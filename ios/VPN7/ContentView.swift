import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            VPN7Theme.background.ignoresSafeArea()

            VStack(spacing: 26) {
                HStack {
                    Text("VPN ;7")
                        .font(.system(size: 28, weight: .bold, design: .rounded))
                        .foregroundStyle(VPN7Theme.lavender)
                    Spacer()
                    Image(systemName: "shield.lefthalf.filled")
                        .font(.title2)
                        .foregroundStyle(VPN7Theme.purple)
                }

                Spacer()

                ZStack {
                    Circle()
                        .stroke(VPN7Theme.purple.opacity(0.25), lineWidth: 2)
                        .frame(width: 190, height: 190)
                    Circle()
                        .fill(VPN7Theme.panel)
                        .frame(width: 154, height: 154)
                    Image(systemName: "shield.checkered")
                        .font(.system(size: 62, weight: .light))
                        .foregroundStyle(VPN7Theme.lavender)
                }

                VStack(spacing: 8) {
                    Text("Ainda não conectado")
                        .font(.title2.bold())
                        .foregroundStyle(.white)
                    Text("A conexão VPN ainda não foi configurada.")
                        .font(.subheadline)
                        .foregroundStyle(VPN7Theme.muted)
                        .multilineTextAlignment(.center)
                }

                Button(action: {}) {
                    Text("CONECTAR")
                        .font(.headline)
                        .tracking(1.5)
                        .frame(maxWidth: .infinity)
                        .padding(.vertical, 18)
                        .background(VPN7Theme.purple.opacity(0.35))
                        .foregroundStyle(.white.opacity(0.8))
                        .clipShape(RoundedRectangle(cornerRadius: 18))
                }
                .disabled(true)

                Text("Protótipo visual • VPN indisponível nesta versão")
                    .font(.caption)
                    .foregroundStyle(VPN7Theme.muted)

                Spacer()

                HStack(spacing: 12) {
                    feature("lock.fill", "Privacidade")
                    feature("line.3.horizontal.decrease.circle", "Filtro DNS")
                    feature("globe", "Servidores")
                }
            }
            .padding(24)
        }
    }

    private func feature(_ symbol: String, _ title: String) -> some View {
        VStack(spacing: 9) {
            Image(systemName: symbol)
                .font(.title3)
                .foregroundStyle(VPN7Theme.lavender)
            Text(title)
                .font(.caption2)
                .foregroundStyle(VPN7Theme.muted)
        }
        .frame(maxWidth: .infinity)
        .padding(.vertical, 16)
        .background(VPN7Theme.panel)
        .clipShape(RoundedRectangle(cornerRadius: 15))
    }
}
