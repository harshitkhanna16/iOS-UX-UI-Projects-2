//
//  ViewController.swift
//  actionsAndControl2
//
//  Created by GEU on 13/10/25.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var redSlider: UISlider!
    @IBOutlet weak var greenSlider: UISlider!
    @IBOutlet weak var blueSlider: UISlider!
    @IBOutlet weak var redSwitch: UISwitch!
    @IBOutlet weak var greenSwitch: UISwitch!
    @IBOutlet weak var blueSwitch: UISwitch!
    @IBOutlet weak var screenLabel: UILabel!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func redSwitchTapped(_ sender: Any) {
        redSlider.isEnabled = redSwitch.isOn
    }
    
    @IBAction func greenSwitchTapped(_ sender: Any) {
        greenSlider.isEnabled = greenSwitch.isOn
    }
    
    @IBAction func blueSwitchTapped(_ sender: Any) {
        blueSlider.isEnabled = blueSwitch.isOn
    }
    @IBAction func redButton(_ sender: Any) {
        self.view.backgroundColor = UIColor(red: CGFloat(redSlider.value), green: CGFloat(greenSlider.value), blue: CGFloat(blueSlider.value), alpha: CGFloat(1.0))
    }
    
    @IBAction func greenButton(_ sender: Any) {
       self.view.backgroundColor = UIColor(red: CGFloat(redSlider.value), green: CGFloat(greenSlider.value), blue: CGFloat(blueSlider.value), alpha: CGFloat(1.0))
    }
    
    @IBAction func blueButton(_ sender: Any) {
       self.view.backgroundColor = UIColor(red: CGFloat(redSlider.value), green: CGFloat(greenSlider.value), blue: CGFloat(blueSlider.value), alpha: CGFloat(1.0))
    }
}

