//
//  ViewController.swift
//  Action and Control
//
//  Created by GEU on 13/10/25.
//

import UIKit

class ViewController: UIViewController
{

    @IBOutlet weak var ButtonIcon: UIButton!
    @IBOutlet weak var SwitchIcon: UISwitch!
    @IBOutlet weak var SliderIcon: UISlider!
    @IBOutlet weak var SwitchLabel: UITextField!
    @IBOutlet weak var SliderLabel: UITextField!
    override func viewDidLoad()
    {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


    @IBAction func ButtonResult(_ sender: Any)
    {
        SliderLabel.text = String(SliderIcon.value)
        SwitchLabel.text = SwitchIcon.isOn ? "ON" : "OFF"
    }
}

