//
//  SceneDelegate.swift
//  ios-sabycom-demo
//
//  Created by Sergey Iskhakov on 17.12.2026.
//  Copyright © 2026 Tensor. All rights reserved.
//

import UIKit

class SceneDelegate: UIResponder, UIWindowSceneDelegate {
    var window: UIWindow?

    func scene(_ scene: UIScene,
               willConnectTo session: UISceneSession,
               options connectionOptions: UIScene.ConnectionOptions) {
        guard let windowScene = scene as? UIWindowScene else { return }

        // Получаем окно, созданное в AppDelegate, и привязываем его к сцене
        guard let appDelegate = UIApplication.shared.delegate as? AppDelegate,
              let appWindow = appDelegate.window else { return }

        appWindow.windowScene = windowScene
        window = appWindow
        window?.makeKeyAndVisible()
    }
}
