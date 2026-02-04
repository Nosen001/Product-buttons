//
//  ViewController.swift
//  Product buttons
//
//  Created by secjedi on 04.02.26.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var nameLabel: UILabel!
    
    @IBOutlet weak var assistLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
print(" Initial page loaded")
        
    }

    @IBAction func firstButton(_ sender: UIButton) {
        nameLabel.text = "Senpai"
        assistLabel.text = "Nosen"
    }
    
    @IBAction func secondButton(_ sender: UIButton) {
        nameLabel.text = "Wed 4th"
        assistLabel.text = "2026"
    }
}

