# 📱 IxopPlay - Flutter App

Este é um aplicativo móvel desenvolvido em **Flutter** a partir de um design criado no **Figma**. O projeto demonstra como converter designs visuais em código Flutter funcional.

## 👥 Equipe de Desenvolvimento

- **Dev Lauren** - Desenvolvedor Flutter em aprendizado
- **Dev Manus** - Mentor e orientador técnico

## 🎨 Design Original

O aplicativo foi baseado em um design criado no Figma, mantendo alta fidelidade visual com:

| Elemento | Especificação |
|----------|---------------|
| **Paleta de Cores** | Laranja #D66000, #EF6C00, #F58634 |
| **Tipografia** | Roboto (família completa) |
| **Layout** | Mobile-first, responsivo |
| **Componentes** | AppBar, BottomNavigationBar, Cards |

## 🛠️ Tecnologias Utilizadas

- **Flutter 3.24.3** - Framework de desenvolvimento mobile
- **Dart 3.5.3** - Linguagem de programação
- **Material Design** - Sistema de design do Google
- **Android Studio** - IDE recomendada para desenvolvimento

## 📱 Funcionalidades

- ✅ Interface fiel ao design Figma
- ✅ Layout responsivo para diferentes tamanhos de tela
- ✅ Animação de carregamento (CircularProgressIndicator)
- ✅ Navegação inferior personalizada
- ✅ AppBar com ícones funcionais
- ✅ Tipografia e cores consistentes

## 🚀 Como Executar o Projeto

### Pré-requisitos

1. **Flutter SDK** instalado ([Guia de instalação](https://flutter.dev/docs/get-started/install))
2. **Android Studio** ou **VS Code** com plugins Flutter
3. **Emulador Android** ou **dispositivo físico** conectado

### Passos para Execução

```bash
# 1. Clone o repositório
git clone https://github.com/LaurenLima/ixop-curso-flutter.git

# 2. Navegue até o diretório do projeto
cd ixop_play_flutter

# 3. Instale as dependências
flutter pub get

# 4. Execute o aplicativo
flutter run
```

### Comandos Úteis

```bash
# Verificar se o Flutter está configurado corretamente
flutter doctor

# Executar testes
flutter test

# Analisar código
flutter analyze

# Build para Android
flutter build apk

# Build para iOS (apenas no macOS)
flutter build ios
```

## 📁 Estrutura do Projeto

```
ixop_play_flutter/
├── lib/
│   └── main.dart          # Código principal do aplicativo
├── assets/                # Imagens e ícones do Figma
├── test/
│   └── widget_test.dart   # Testes automatizados
├── android/               # Configurações Android
├── ios/                   # Configurações iOS
└── pubspec.yaml          # Dependências e configurações
```

## 🎯 Widgets Flutter Utilizados

| Widget | Função |
|--------|--------|
| `Scaffold` | Estrutura básica da tela |
| `AppBar` | Barra superior com ícones |
| `SingleChildScrollView` | Rolagem vertical |
| `Column` | Layout vertical |
| `Container` | Caixas e espaçamentos |
| `Text` | Textos estilizados |
| `Image.asset` | Imagens dos assets |
| `CircularProgressIndicator` | Animação de carregamento |

## 📚 Aprendizados

Este projeto faz parte do aprendizado de:

- **Flutter & Dart** - Desenvolvimento mobile nativo
- **Figma to Code** - Conversão de designs para código
- **Material Design** - Princípios de design do Google
- **Git & GitHub** - Controle de versão
- **Android Studio** - IDE para desenvolvimento mobile

## 🔄 Processo de Desenvolvimento

1. **Análise do Design** - Estudo do layout no Figma
2. **Planejamento** - Definição da estrutura de widgets
3. **Implementação** - Codificação em Dart/Flutter
4. **Testes** - Verificação de funcionalidades
5. **Refinamento** - Ajustes de layout e cores

## 📄 Licença

Este projeto é para fins educacionais e de aprendizado.

---

**Desenvolvido com ❤️ usando Flutter**

*Projeto criado como parte do curso de desenvolvimento mobile com Flutter, Android Studio, GitHub e Figma.*
