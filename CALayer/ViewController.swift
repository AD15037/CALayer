//
//  ViewController.swift
//  CALayer
//
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var practiceView: UIView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        let practiceViewWidth = CGFloat(200)
        let xPos = view.frame.width / 2 - practiceViewWidth / 2
        let yPos = view.frame.height / 2 - practiceViewWidth / 2
        practiceView.frame = CGRect(x: xPos, y: yPos, width: practiceViewWidth, height: practiceViewWidth)
//        practiceView.backgroundColor = UIColor.blue
        practiceView.layer.backgroundColor = UIColor.blue.cgColor
        practiceView.layer.cornerRadius = 5.0                       // This 5.0 is not a Normal Float instead this is a CGFloat type
//        practiceView.alpha = 0.5
//        practiceView.layer.opacity = 0.5
        
        practiceView.layer.borderColor = UIColor.orange.cgColor
        practiceView.layer.borderWidth = 10.0
        
        practiceView.layer.shadowOpacity = 0.7
        practiceView.layer.shadowRadius = 15.0
        practiceView.layer.shadowOffset = CGSize(width: -15, height: 15)
        
    }
    


}

