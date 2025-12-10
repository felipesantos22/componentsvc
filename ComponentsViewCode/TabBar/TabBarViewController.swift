//
//  TabBarViewController.swift
//  ComponentsViewCode
//
//  Created by Felipe Santos on 10/12/25.
//

import UIKit

class TabBarViewController: UITabBarController {
    
    let oneViewController = OneViewController()
    let twoViewController = TwoViewController()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        configureUI()
    }
    
    func configureUI() {
        
        let oneNavigationController = UINavigationController(rootViewController: oneViewController)
        oneViewController.tabBarItem = UITabBarItem(title: "OnePage", image: UIImage(systemName: "text.page"), selectedImage: UIImage(systemName: "text.page.fill"))
        
        let twoNavigationController = UINavigationController(rootViewController: twoViewController)
        twoViewController.tabBarItem = UITabBarItem(title: "TwoPage", image: UIImage(systemName: "append.page"), selectedImage: UIImage(systemName: "append.page.fill"))
        
        
        viewControllers = [oneNavigationController, twoNavigationController]
        
        tabBar.isTranslucent = true
        tabBar.tintColor = .black
        tabBar.backgroundColor = .clear
        
    }
    
}

