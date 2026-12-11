import 'package:flutter/material.dart';
import 'models/login_result.dart';

/// Configuración pública para personalizar el paquete.
class AwesomeLoginConfig {
  final Widget? logo;
  final double logoBorderRadius;
  final Color backgroundColor;
  final Color primaryColor;
  final Color accentColor;
  final Color cardColor;
  final double cardElevation;
  final Color cardShadowColor;

  // Textos
  final String loginTitle;
  final String registerTitle;
  final String recoverTitle;
  final String twoFactorTitle;
  final String changePasswordTitle;

  final String loginEmailHintText;
  final String loginPasswordHintText;
  final String registerNameHintText;
  final String registerEmailHintText;
  final String registerPasswordHintText;
  final String recoverEmailHintText;
  final String twoFactorCodeHintText;
  final String changePasswordNewPasswordHintText;
  final String changePasswordConfirmPasswordHintText;

  final String loginButtonText;
  final String registerButtonText;
  final String recoverButtonText;
  final String verifyButtonText;
  final String changePasswordButtonText;
  final String biometricButtonText;

  //URL API
  final String apiUrl;
  final bool showURL;

  // Callbacks principales
  final Future<LoginResult> Function(String email, String password)? onLogin;
  final Future<String?> Function(String name, String email, String password)?
      onRegister;
  final VoidCallback? onCustomRegister;
  final Future<String?> Function(String email)? onRecover;
  final VoidCallback? onEnterResetCode;
  final Future<String?> Function(String code)? onVerify2FA;
  final Future<String?> Function(String newPassword)? onChangePassword;

  // Biometría
  final bool enableBiometrics;
  final Future<LoginResult> Function()? onBiometricAuth;

  // Social
  final bool enableGoogle;
  final bool enableApple;

  // Recordar email
  final bool enableRememberEmail;
  final String rememberEmailText;
  final bool showRegisterButton;
  final Future<LoginResult> Function()? onGoogleSignIn;
  final Future<LoginResult> Function()? onAppleSignIn;

  const AwesomeLoginConfig({
    this.logo,
    this.logoBorderRadius = 28.0,
    this.backgroundColor = const Color(0xFFF6F9FF),
    this.primaryColor = const Color(0xFF0D6EFD),
    this.accentColor = Colors.white,
    this.cardColor = Colors.white,
    this.cardElevation = 8.0,
    this.cardShadowColor = Colors.black26,
    this.loginTitle = 'Iniciar Sesión',
    this.registerTitle = 'Registro',
    this.recoverTitle = 'Recuperar Contraseña',
    this.twoFactorTitle = 'Verificación de 2 Pasos',
    this.changePasswordTitle = 'Cambiar Contraseña',
    this.loginEmailHintText = 'Email',
    this.loginPasswordHintText = 'Contraseña',
    this.registerNameHintText = 'Nombre',
    this.registerEmailHintText = 'Email',
    this.registerPasswordHintText = 'Contraseña',
    this.recoverEmailHintText = 'Email',
    this.twoFactorCodeHintText = 'Código',
    this.changePasswordNewPasswordHintText = 'Nueva contraseña',
    this.changePasswordConfirmPasswordHintText = 'Confirmar contraseña',
    this.loginButtonText = 'Iniciar sesión',
    this.registerButtonText = 'Registrar',
    this.recoverButtonText = 'Enviar',
    this.verifyButtonText = 'Verificar',
    this.changePasswordButtonText = 'Cambiar',
    this.biometricButtonText = 'Usar biometría',
    this.apiUrl = "Url not set",
    this.showURL = false,
    this.onLogin,
    this.onRegister,
    this.onCustomRegister,
    this.onRecover,
    this.onEnterResetCode,
    this.onVerify2FA,
    this.onChangePassword,
    this.enableBiometrics = false,
    this.onBiometricAuth,
    this.enableGoogle = false,
    this.enableApple = false,
    this.onGoogleSignIn,
    this.onAppleSignIn,
    this.enableRememberEmail = true,
    this.rememberEmailText = 'Recordar correo',
    this.showRegisterButton = true,
  });

  /// Convenience copyWith to tweak config in example/demo
  AwesomeLoginConfig copyWith({
    Widget? logo,
    double? logoBorderRadius,
    Color? backgroundColor,
    Color? primaryColor,
    Color? accentColor,
    Color? cardColor,
    double? cardElevation,
    Color? cardShadowColor,
    bool? enableBiometrics,
    Future<LoginResult> Function()? onBiometricAuth,
    VoidCallback? onCustomRegister,
    bool? enableGoogle,
    bool? enableApple,
    Future<LoginResult> Function()? onGoogleSignIn,
    Future<LoginResult> Function()? onAppleSignIn,
    bool? enableRememberEmail,
    String? rememberEmailText,
    bool? showRegisterButton,
    String? loginTitle,
    String? registerTitle,
    String? recoverTitle,
    String? twoFactorTitle,
    String? changePasswordTitle,
    String? loginEmailHintText,
    String? loginPasswordHintText,
    String? registerNameHintText,
    String? registerEmailHintText,
    String? registerPasswordHintText,
    String? recoverEmailHintText,
    String? twoFactorCodeHintText,
    String? changePasswordNewPasswordHintText,
    String? changePasswordConfirmPasswordHintText,
    String? loginButtonText,
    String? registerButtonText,
    String? recoverButtonText,
    String? verifyButtonText,
    String? changePasswordButtonText,
    String? biometricButtonText,
    String? apiUrl,
    bool? showURL,
  }) {
    return AwesomeLoginConfig(
      logo: logo ?? this.logo,
      logoBorderRadius: logoBorderRadius ?? this.logoBorderRadius,
      backgroundColor: backgroundColor ?? this.backgroundColor,
      primaryColor: primaryColor ?? this.primaryColor,
      accentColor: accentColor ?? this.accentColor,
      cardColor: cardColor ?? this.cardColor,
      cardElevation: cardElevation ?? this.cardElevation,
      cardShadowColor: cardShadowColor ?? this.cardShadowColor,
      loginTitle: loginTitle ?? this.loginTitle,
      registerTitle: registerTitle ?? this.registerTitle,
      recoverTitle: recoverTitle ?? this.recoverTitle,
      twoFactorTitle: twoFactorTitle ?? this.twoFactorTitle,
      changePasswordTitle: changePasswordTitle ?? this.changePasswordTitle,
      loginEmailHintText: loginEmailHintText ?? this.loginEmailHintText,
      loginPasswordHintText:
          loginPasswordHintText ?? this.loginPasswordHintText,
      registerNameHintText: registerNameHintText ?? this.registerNameHintText,
      registerEmailHintText:
          registerEmailHintText ?? this.registerEmailHintText,
      registerPasswordHintText:
          registerPasswordHintText ?? this.registerPasswordHintText,
      recoverEmailHintText: recoverEmailHintText ?? this.recoverEmailHintText,
      twoFactorCodeHintText:
          twoFactorCodeHintText ?? this.twoFactorCodeHintText,
      changePasswordNewPasswordHintText: changePasswordNewPasswordHintText ??
          this.changePasswordNewPasswordHintText,
      changePasswordConfirmPasswordHintText:
          changePasswordConfirmPasswordHintText ??
              this.changePasswordConfirmPasswordHintText,
      loginButtonText: loginButtonText ?? this.loginButtonText,
      registerButtonText: registerButtonText ?? this.registerButtonText,
      recoverButtonText: recoverButtonText ?? this.recoverButtonText,
      verifyButtonText: verifyButtonText ?? this.verifyButtonText,
      changePasswordButtonText:
          changePasswordButtonText ?? this.changePasswordButtonText,
      biometricButtonText: biometricButtonText ?? this.biometricButtonText,
      apiUrl: apiUrl ?? this.apiUrl,
      showURL: showURL ?? this.showURL,
      onLogin: onLogin,
      onRegister: onRegister,
      onCustomRegister: onCustomRegister ?? this.onCustomRegister,
      onRecover: onRecover,
      onVerify2FA: onVerify2FA,
      onChangePassword: onChangePassword,
      enableBiometrics: enableBiometrics ?? this.enableBiometrics,
      onBiometricAuth: onBiometricAuth ?? this.onBiometricAuth,
      enableGoogle: enableGoogle ?? this.enableGoogle,
      enableApple: enableApple ?? this.enableApple,
      onGoogleSignIn: onGoogleSignIn ?? this.onGoogleSignIn,
      onAppleSignIn: onAppleSignIn ?? this.onAppleSignIn,
      enableRememberEmail: enableRememberEmail ?? this.enableRememberEmail,
      rememberEmailText: rememberEmailText ?? this.rememberEmailText,
      showRegisterButton: showRegisterButton ?? this.showRegisterButton,
    );
  }
}
