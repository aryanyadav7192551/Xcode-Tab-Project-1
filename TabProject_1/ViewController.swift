//
//  ViewController.swift
//  TabProject_1
//
//  Created by Aryan Yadav on 02/03/26.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        tabBarItem.badgeValue = "!"
    }

      override func viewWillDisappear(_ animated: Bool) {
        super.viewWillDisappear(animated)
          tabBarItem.badgeValue = nil
    }
}

