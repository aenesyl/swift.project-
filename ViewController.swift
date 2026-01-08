//
//  ViewController.swift
//  hesap makinası
//
//  Created by ahmet enes s. on 3.11.2025.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var firstText: UITextField!
    

    @IBOutlet weak var secondText: UITextField!
    
    

    @IBOutlet weak var resultLabel: UILabel!
    
    var sonuc = 0
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    
    
    @IBAction func plusClicked(_ sender: Any) {
    
        if let firstNumber = Int(firstText.text!){
            if let secondNumber = Int(secondText.text!){
                sonuc = firstNumber + secondNumber
                resultLabel.text = String(sonuc)
            }
        }
        }
        
    
    
    @IBAction func minusClicked(_ sender: Any) {
        if let firstNumber = Int(firstText.text!){
            if let secondNumber = Int(secondText.text!){
                sonuc = firstNumber - secondNumber
                resultLabel.text = String(sonuc)
            }
        }
    }
    
    
    
    @IBAction func crossClicked(_ sender: Any) {
        if let firstNumber = Int(firstText.text!){
            if let secondNumber = Int(secondText.text!){
                sonuc = firstNumber * secondNumber
                resultLabel.text = String(sonuc)
            }
        }
    }
    

    @IBAction func splitClicked(_ sender: Any) {
        if let firstNumber = Int(firstText.text!){
            if let secondNumber =  Int(secondText.text!){
                sonuc = firstNumber / secondNumber
                resultLabel.text = String(sonuc)
            }
        }

    }
    

}

