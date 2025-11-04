//
//  ViewController.swift
//  Action and Control 4
//
//  Created by GEU on 13/10/25.
//

import UIKit

class ViewController: UIViewController
{

    @IBOutlet weak var SliderPanel: UISlider!
    @IBOutlet weak var ImagePanel: UIImageView!
    override func viewDidLoad()
    {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func SliderValue(_ sender: Any)
    {
        if let sliderValue = sender as? UISlider
        {
            ImagePanel.transform = CGAffineTransform(scaleX: CGFloat(sliderValue.value), y: CGFloat(sliderValue.value))
        }
    }
    
}

