//
//  ViewController.swift
//  hw8
//
//  Created by Виктория  on 10.08.25.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .white
        firstList()
        //secondList()
        //thirdList()
    }
    
    private func thirdList() {
        let backgroundImage = UIImageView(image: UIImage(named: "image3"))
        backgroundImage.contentMode = .scaleAspectFill
        backgroundImage.translatesAutoresizingMaskIntoConstraints = false
        
        view.addSubview(backgroundImage)
        
        let labelFirst = UILabel()
        labelFirst.text = "Registration Form"
        labelFirst.textColor = .white
        labelFirst.font = UIFont.boldSystemFont(ofSize: 36)
        
        labelFirst.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelFirst)
        
        NSLayoutConstraint.activate([
            labelFirst.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            labelFirst.topAnchor.constraint(equalTo: view.topAnchor, constant: 130)
        ])
        
        let registrForm = UIStackView()
        registrForm.axis = .vertical
        registrForm.spacing = 20
        registrForm.translatesAutoresizingMaskIntoConstraints = false
        
        view.addSubview(registrForm)
        
        NSLayoutConstraint.activate([
            registrForm.topAnchor.constraint(equalTo: view.topAnchor, constant: 200),
            registrForm.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 40),
            registrForm.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -40)
        ])
        
        let labelUsername = UILabel()
        labelUsername.text = "Username"
        labelUsername.textColor = .white
        labelUsername.font = UIFont.boldSystemFont(ofSize: 16)
        
        let usermaneTextField = UITextField()
        usermaneTextField.placeholder = "Please enter username"
        usermaneTextField.borderStyle = .roundedRect
        
        let labelPassword = UILabel()
        labelPassword.text = "Password"
        labelPassword.textColor = .white
        labelPassword.font = UIFont.boldSystemFont(ofSize: 16)
        
        let passwordTextField = UITextField()
        passwordTextField.placeholder = "Please enter password"
        passwordTextField.borderStyle = .roundedRect
        
        let labelConfirmPassword = UILabel()
        labelConfirmPassword.text = "Confirm Password"
        labelConfirmPassword.textColor = .white
        labelConfirmPassword.font = UIFont.boldSystemFont(ofSize: 16)
        
        let confirmPasswordTextField = UITextField()
        confirmPasswordTextField.placeholder = "Please confirm password"
        confirmPasswordTextField.borderStyle = .roundedRect
        
        for element in [labelUsername, usermaneTextField, labelPassword, passwordTextField, labelConfirmPassword, confirmPasswordTextField] {
            registrForm.addArrangedSubview(element)
        }
       
        let loginButton = UIButton()
        loginButton.setTitle("Save", for: .normal)
        loginButton.backgroundColor = .white
        loginButton.setTitleColor(.black, for: .normal)
        loginButton.layer.cornerRadius = 8
        
        loginButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(loginButton)
        
        NSLayoutConstraint.activate([
            loginButton.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 90),
            loginButton.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -90),
            loginButton.bottomAnchor.constraint(equalTo: view.bottomAnchor, constant: -320)
        ])
        
    }
    
    
    private func secondList() {
        let backgroundImage = UIImageView(image: UIImage(named: "image2"))
        backgroundImage.contentMode = .scaleAspectFit
        backgroundImage.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(backgroundImage)
        
        
        let labelFirst = UILabel()
        labelFirst.text = "WELCOME, user 12314"
        labelFirst.textColor = .white
        labelFirst.font = UIFont.boldSystemFont(ofSize: 26)
        
        labelFirst.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelFirst)
        
        NSLayoutConstraint.activate([
            labelFirst.topAnchor.constraint(equalTo: view.topAnchor, constant: 130),
            labelFirst.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            labelFirst.rightAnchor.constraint(equalTo: view.rightAnchor, constant: -40)
        ])
        
        
        let labelSecond = UILabel()
        labelSecond.text = "Appartment control page"
        labelSecond.textColor = .white
        labelSecond.font = UIFont.boldSystemFont(ofSize: 24)
        
        labelSecond.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelSecond)
        
        NSLayoutConstraint.activate([
            labelSecond.topAnchor.constraint(equalTo: view.topAnchor, constant: 190),
            labelSecond.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            labelSecond.rightAnchor.constraint(equalTo: view.rightAnchor, constant: -40)
        ])
        
        
        let imageHome = UIImageView(image: UIImage(systemName: "house.lodge.fill"))
        imageHome.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(imageHome)
        
        NSLayoutConstraint.activate([
            imageHome.topAnchor.constraint(equalTo: view.topAnchor, constant: 220),
            imageHome.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            
        ])
        
        
        let boxStack = UIStackView()
        boxStack.axis = .vertical
        boxStack.spacing = 20
        
        boxStack.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(boxStack)
        
        NSLayoutConstraint.activate([
            boxStack.topAnchor.constraint(equalTo: view.topAnchor, constant: 300),
            boxStack.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            boxStack.rightAnchor.constraint(equalTo: view.rightAnchor, constant: -150)
        ])
        
        let buttonLight = UIStackView()
        buttonLight.axis = .horizontal
        buttonLight.spacing = 5
        buttonLight.distribution = .fillEqually
        
        
        let buttonDoor = UIStackView()
        buttonDoor.axis = .horizontal
        buttonDoor.spacing = 5
        buttonDoor.distribution = .fillEqually
        
        let buttonAC = UIStackView()
        buttonAC.axis = .horizontal
        buttonAC.spacing = 5
        buttonAC.distribution = .fillEqually
        
        
        let labelLights = UILabel()
        labelLights.text = "Lights"
        labelLights.font = UIFont.boldSystemFont(ofSize: 17)
        labelLights.textColor = .white

        let buttonOnLight = UIButton()
        buttonOnLight.backgroundColor = .systemBrown.withAlphaComponent(0.4)
        buttonOnLight.setTitle("On", for: .normal)
        buttonOnLight.setTitleColor(.black, for: .normal)
        buttonOnLight.layer.cornerRadius = 8
        
        let buttonOffLight = UIButton()
        buttonOffLight.setTitle("Off", for: .normal)
        buttonOffLight.setTitleColor(.black, for: .normal)
        buttonOffLight.backgroundColor = .white
        buttonOffLight.layer.cornerRadius = 8
        
        
        let labelDoor = UILabel()
        labelDoor.text = "Door"
        labelDoor.font = UIFont.boldSystemFont(ofSize: 17)
        labelDoor.textColor = .white
        
        let buttonLockDoor = UIButton()
        buttonLockDoor.backgroundColor = .systemBrown.withAlphaComponent(0.4)
        buttonLockDoor.setTitle("Lock", for: .normal)
        buttonLockDoor.setTitleColor(.black, for: .normal)
        buttonLockDoor.layer.cornerRadius = 8
            
        let buttonUnlockDoor = UIButton()
        buttonUnlockDoor.setTitle("Unlock", for: .normal)
        buttonUnlockDoor.setTitleColor(.black, for: .normal)
        buttonUnlockDoor.backgroundColor = .white
        buttonUnlockDoor.layer.cornerRadius = 8
        
        
        let labelAC = UILabel()
        labelAC.text = "A/C"
        labelAC.font = UIFont.boldSystemFont(ofSize: 17)
        labelAC.textColor = .white
        
        let buttonAutoAc = UIButton()
        buttonAutoAc.backgroundColor = .systemBrown.withAlphaComponent(0.4)
        buttonAutoAc.setTitle("Auto", for: .normal)
        buttonAutoAc.setTitleColor(.black, for: .normal)
        buttonAutoAc.layer.cornerRadius = 8
      
        let buttonOnAc = UIButton()
        buttonOnAc.backgroundColor = .systemBrown.withAlphaComponent(0.4)
        buttonOnAc.setTitle("On", for: .normal)
        buttonOnAc.setTitleColor(.black, for: .normal)
        buttonOnAc.layer.cornerRadius = 8
        
        let buttonOffAc = UIButton()
        buttonOffAc.setTitle("Off", for: .normal)
        buttonOffAc.setTitleColor(.black, for: .normal)
        buttonOffAc.backgroundColor = .white
        buttonOffAc.layer.cornerRadius = 8

        
        let labelTemp = UILabel()
        labelTemp.text = "Temperature"
        labelTemp.font = UIFont.boldSystemFont(ofSize: 12)
        labelTemp.textColor = .white
        
        let sliderTemp = UISlider()
        sliderTemp.minimumValue = 0
        sliderTemp.maximumValue = 30
        
        
        
        for element in [buttonOnLight, buttonOffLight] {
            buttonLight.addArrangedSubview(element)
        }
        
        for element in [buttonLockDoor, buttonUnlockDoor] {
            buttonDoor.addArrangedSubview(element)
        }
        
        for element in [buttonAutoAc, buttonOnAc, buttonOffAc] {
            buttonAC.addArrangedSubview(element)
        }
        
        for element in [labelLights, buttonLight, labelDoor, buttonDoor, labelAC, buttonAC, labelTemp, sliderTemp] {
            boxStack.addArrangedSubview(element)
        }
        
        let tmLabel = UILabel()
        tmLabel.text = "21`C"
        tmLabel.textColor = .white.withAlphaComponent(0.9)
        tmLabel.translatesAutoresizingMaskIntoConstraints = false
        
        view.addSubview(tmLabel)
        
        NSLayoutConstraint.activate([
            tmLabel.rightAnchor.constraint(equalTo: view.rightAnchor, constant: -90),
            tmLabel.bottomAnchor.constraint(equalTo: view.bottomAnchor, constant: -230)
        ])
        
        let buttonAlarm = UIButton()
        buttonAlarm.setTitle("Alarm", for: .normal)
        buttonAlarm.setTitleColor(.systemRed, for: .normal)
        buttonAlarm.backgroundColor = .white
        buttonAlarm.translatesAutoresizingMaskIntoConstraints = false
        
        view.addSubview(buttonAlarm)
        
        NSLayoutConstraint.activate([
            buttonAlarm.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 30),
            buttonAlarm.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -300),
            buttonAlarm.bottomAnchor.constraint(equalTo: view.bottomAnchor, constant: -60)
        ])

    }
    
    
    private func firstList () {
        let backgroundImage = UIImageView(image: UIImage(named: "image1"))
        backgroundImage.contentMode = .scaleAspectFill
        backgroundImage.translatesAutoresizingMaskIntoConstraints = false
        
        view.addSubview(backgroundImage)
        
        let labelFirst = UILabel()
        labelFirst.text = "My Home Control"
        labelFirst.textAlignment = .center
        labelFirst.textColor = .white
        labelFirst.font = UIFont.boldSystemFont(ofSize: 36)
        
        labelFirst.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelFirst)
        
        NSLayoutConstraint.activate([
            labelFirst.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            labelFirst.topAnchor.constraint(equalTo: view.topAnchor, constant: 130)
        ])
        
        let labelUsername = UILabel()
        labelUsername.text = "Username"
        labelUsername.textColor = .white
        labelUsername.font = UIFont.boldSystemFont(ofSize: 16)
        labelUsername.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelUsername)
        
        NSLayoutConstraint.activate([
            labelUsername.topAnchor.constraint(equalTo: view.topAnchor, constant: 300),
            labelUsername.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 40),
        ])
        
        
        let usermaneTextField = UITextField()
        usermaneTextField.placeholder = "Please enter username"
        usermaneTextField.borderStyle = .roundedRect
        usermaneTextField.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(usermaneTextField)
        
        NSLayoutConstraint.activate([
            usermaneTextField.topAnchor.constraint(equalTo: view.topAnchor, constant: 330),
            usermaneTextField.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 40),
            usermaneTextField.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -40)
        ])
        
        
        let labelPassword = UILabel()
        labelPassword.text = "Password"
        labelPassword.textColor = .white
        labelPassword.font = UIFont.boldSystemFont(ofSize: 16)
        labelPassword.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(labelPassword)
        
        NSLayoutConstraint.activate([
            labelPassword.topAnchor.constraint(equalTo: view.topAnchor, constant: 400),
            labelPassword.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 40),
        ])

        
        let passwordTextField = UITextField()
        passwordTextField.placeholder = "Please enter password"
        passwordTextField.borderStyle = .roundedRect
        passwordTextField.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(passwordTextField)
        
        NSLayoutConstraint.activate([
            passwordTextField.topAnchor.constraint(equalTo: view.topAnchor, constant: 430),
            passwordTextField.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 40),
            passwordTextField.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -40)
        ])
        
        
        let loginButton = UIButton()
        loginButton.setTitle("Login", for: .normal)
        loginButton.backgroundColor = .white
        loginButton.setTitleColor(.black, for: .normal)
        loginButton.layer.cornerRadius = 8
        
        loginButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(loginButton)
        
        NSLayoutConstraint.activate([
            loginButton.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 90),
            loginButton.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -90),
            loginButton.bottomAnchor.constraint(equalTo: view.bottomAnchor, constant: -320)
        ])
        
        let registerLabel = UILabel()
        registerLabel.text = "Register"
        registerLabel.textAlignment = .center
        registerLabel.textColor = .white
        registerLabel.font = UIFont.boldSystemFont(ofSize: 12)
        
        registerLabel.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(registerLabel)
        
        NSLayoutConstraint.activate([
            registerLabel.centerXAnchor.constraint(equalTo: view.centerXAnchor),
            registerLabel.bottomAnchor.constraint(equalTo: view.bottomAnchor, constant: -40)
        ])
        
    }
    

}


