# VPN ;7

Aplicativo iOS em desenvolvimento, com identidade visual preta e roxa neon.

## Objetivo
- Interface nativa para iPhone.
- Preparar uma integração VPN legítima para iOS.
- DNS com filtros de privacidade e anúncios compatíveis.
- Exibir claramente o estado real da conexão.

## Estado atual
Esta primeira etapa contém somente a interface SwiftUI (protótipo). **Ainda não cria um túnel VPN, não bloqueia anúncios e não conecta a servidores.**

Uma VPN nativa no iOS exige um projeto Xcode em macOS, assinatura de desenvolvimento e as permissões/entitlements de Network Extension da Apple. O desenvolvimento pelo iPhone pode editar os arquivos no GitHub, mas não consegue, sozinho, compilar e assinar esse aplicativo nativo.

## Estrutura
- `ios/VPN7/VPN7App.swift` — ponto de entrada.
- `ios/VPN7/ContentView.swift` — tela inicial.
- `ios/VPN7/Theme.swift` — cores e estilo.

## Segurança e transparência
Não use servidores públicos desconhecidos para tráfego privado. Antes de oferecer servidores, será necessário escolher provedores confiáveis, verificar políticas de privacidade e configurar corretamente o protocolo. Não armazenar chaves privadas ou credenciais no repositório.

## Próximas etapas
1. Abrir o projeto em um ambiente macOS com Xcode.
2. Configurar identificador do app, assinatura e Network Extension entitlement.
3. Integrar uma implementação VPN mantida e revisada.
4. Adicionar um serviço DNS confiável, com filtros configuráveis.
5. Testar conexão, vazamentos, reconexão e consumo de bateria.

## Limitação sobre anúncios
Filtros DNS podem bloquear domínios de publicidade e rastreamento conhecidos, mas não garantem remover anúncios integrados ao conteúdo ou servidos pelo mesmo domínio — incluindo anúncios do Spotify.
