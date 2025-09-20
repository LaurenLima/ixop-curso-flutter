import 'package:flutter/material.dart';

void main() {
  runApp(const IxopPlayApp());
}

class IxopPlayApp extends StatelessWidget {
  const IxopPlayApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'IxopPlay',
      theme: ThemeData(
        primarySwatch: Colors.orange,
        fontFamily: 'Roboto',
        useMaterial3: true,
      ),
      home: const IxopPlayHomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class IxopPlayHomePage extends StatelessWidget {
  const IxopPlayHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        backgroundColor: const Color(0xFFD66000),
        elevation: 0,
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 160.0),
            child: Image.asset(
              'assets/I3757-113205;7234-214968;3757-113061.svg',
              width: 32,
              height: 32,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.settings, color: Colors.white, size: 32);
              },
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 50.0),
            child: Image.asset(
              'assets/I3757-113205;7234-214968;3757-113060.svg',
              width: 32,
              height: 32,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.account_circle, color: Colors.white, size: 32);
              },
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 60.0),
            child: Image.asset(
              'assets/I3757-113205;7234-214968;3757-113059.svg',
              width: 32,
              height: 32,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.menu, color: Colors.white, size: 32);
              },
            ),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              const SizedBox(height: 40),
              
              // Seção de ícones de produtos
              Container(
                width: 168,
                height: 168,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Stack(
                  children: [
                    // Aqui você pode adicionar os ícones dos produtos
                    // Por simplicidade, vou usar um ícone placeholder
                    const Center(
                      child: Icon(
                        Icons.inventory_2,
                        size: 80,
                        color: Color(0xFFEF6C00),
                      ),
                    ),
                  ],
                ),
              ),
              
              const SizedBox(height: 32),
              
              // Título "Cadastro de Loja"
              const Text(
                'Cadastro de Loja',
                style: TextStyle(
                  color: Color(0xFFEF6C00),
                  fontSize: 48,
                  fontWeight: FontWeight.w500,
                  fontFamily: 'Roboto',
                ),
                textAlign: TextAlign.center,
              ),
              
              const SizedBox(height: 40),
              
              // Círculo com animação
              Container(
                width: 300,
                height: 300,
                decoration: BoxDecoration(
                  color: Colors.white,
                  shape: BoxShape.circle,
                  boxShadow: [
                    BoxShadow(
                      color: Colors.grey.withOpacity(0.3),
                      spreadRadius: 5,
                      blurRadius: 10,
                      offset: const Offset(0, 3),
                    ),
                  ],
                ),
                child: const Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      CircularProgressIndicator(
                        color: Color(0xFFEF6C00),
                        strokeWidth: 3,
                      ),
                      SizedBox(height: 20),
                      Text(
                        'C...',
                        style: TextStyle(
                          fontSize: 36,
                          fontWeight: FontWeight.w300,
                          color: Colors.black,
                          fontFamily: 'Roboto',
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              
              const SizedBox(height: 40),
              
              // Título principal "IxopPlay"
              Container(
                child: Text(
                  'IxopPlay',
                  style: TextStyle(
                    color: const Color(0xFFF58634),
                    fontSize: 120,
                    fontWeight: FontWeight.w800,
                    fontFamily: 'Roboto',
                    shadows: [
                      Shadow(
                        offset: const Offset(0, 5),
                        blurRadius: 5,
                        color: Colors.black.withOpacity(0.5),
                      ),
                    ],
                  ),
                  textAlign: TextAlign.center,
                ),
              ),
              
              const SizedBox(height: 32),
              
              // Subtítulo
              const Padding(
                padding: EdgeInsets.symmetric(horizontal: 20.0),
                child: Text(
                  'Rota de fuga para quem quer rota de compra!',
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 32,
                    fontWeight: FontWeight.w500,
                    fontFamily: 'Roboto',
                  ),
                  textAlign: TextAlign.center,
                ),
              ),
              
              const SizedBox(height: 40),
              
              // Logo ilscar
              Container(
                width: 300,
                height: 100,
                child: Image.asset(
                  'assets/6953-140833.svg',
                  fit: BoxFit.contain,
                  errorBuilder: (context, error, stackTrace) {
                    return Container(
                      decoration: BoxDecoration(
                        color: Colors.grey[300],
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: const Center(
                        child: Text(
                          'ilscar',
                          style: TextStyle(
                            fontSize: 24,
                            fontWeight: FontWeight.bold,
                            color: Colors.grey,
                          ),
                        ),
                      ),
                    );
                  },
                ),
              ),
              
              const SizedBox(height: 40),
              
              // Versão MVP
              Text(
                'MVP 15.09.23',
                style: TextStyle(
                  color: Colors.black,
                  fontSize: 28,
                  fontWeight: FontWeight.w400,
                  fontFamily: 'Roboto',
                  shadows: [
                    Shadow(
                      offset: const Offset(7, 7),
                      blurRadius: 7,
                      color: Colors.white.withOpacity(1.0),
                    ),
                  ],
                ),
                textAlign: TextAlign.center,
              ),
              
              const SizedBox(height: 40),
            ],
          ),
        ),
      ),
      bottomNavigationBar: Container(
        height: 80,
        color: const Color(0xFFD66000),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Image.asset(
              'assets/I3757-113205;7255-380436.svg',
              width: 32,
              height: 32,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.arrow_back, color: Colors.white, size: 32);
              },
            ),
            Container(
              width: 52,
              height: 52,
              decoration: const BoxDecoration(
                shape: BoxShape.circle,
                color: Colors.white,
              ),
              child: const Icon(
                Icons.home,
                color: Color(0xFFD66000),
                size: 32,
              ),
            ),
            Image.asset(
              'assets/I3757-113205;7255-380433.svg',
              width: 32,
              height: 32,
              errorBuilder: (context, error, stackTrace) {
                return const Icon(Icons.apps, color: Colors.white, size: 32);
              },
            ),
          ],
        ),
      ),
    );
  }
}
