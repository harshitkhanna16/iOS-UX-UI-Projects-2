//
//  ViewController.swift
//  Colour
//
//  Created by GEU on 04/09/25.
//

import UIKit

class ViewController: UIViewController
{

    @IBOutlet weak var chnageColourButton: UIButton!
    @IBOutlet weak var colourScreen: UILabel!
    @IBOutlet weak var blueText: UITextField!
    @IBOutlet weak var greenText: UITextField!
    @IBOutlet weak var redText: UITextField!
    @IBOutlet weak var blueLabel: UILabel!
    @IBOutlet weak var greenLabel: UILabel!
    @IBOutlet weak var redLabel: UILabel!
    override func viewDidLoad()
    {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func changeColourButtonField(_ sender: Any)
    {
            let r = CGFloat(Float(redText.text ?? "0") ?? Float.random(in: 0...1) )
            let g = CGFloat(Float(greenText.text ?? "0") ?? Float.random(in: 0...1) )
            let b = CGFloat(Float(blueText.text ?? "0") ?? Float.random(in: 0...1) )
            colourScreen.backgroundColor = .init(red: r, green: g, blue: b, alpha: 1.0)
    }
}
