//
//  ViewController.swift
//  Counter
//
//  Created by GEU on 04/09/25.
//

import UIKit

class ViewController: UIViewController
{

    var button = 0
    
    @IBOutlet weak var ResetButton: UIButton!
    @IBOutlet weak var StopButton: UIButton!
    @IBOutlet weak var startButton: UIButton!
    @IBOutlet weak var IncreaseCounter: UIButton!
    @IBOutlet weak var CountLabel: UILabel!
    @IBOutlet weak var AnswerText: UITextField!
    override func viewDidLoad()
    {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func IncreaseCounterField(_ sender: Any)
    {
        if button == 1
        {
            AnswerText.text = String(Int(AnswerText.text!)! + 1)
        }
    }
    @IBAction func ResetButtonField(_ sender: Any)
    {
        AnswerText.text = "0"
    }
    
    @IBAction func StopButtonField(_ sender: Any)
    {
        button = 0
    }
    
    @IBAction func StartButtonField(_ sender: Any)
    {
        button = 1
    }
}
