# VPN ;7

Painel web responsivo (PWA-ready) com identidade visual preta e roxa neon, pensado para uso no iPhone.

## Estado atual
A versão web inicial está em `index.html` e inclui navegação, seleção visual de localização e controles demonstrativos de privacidade.

**Importante:** este protótipo ainda não estabelece um túnel VPN, não altera o DNS do aparelho, não filtra tráfego e não bloqueia anúncios. Os controles e localizações são apenas demonstrações da interface. Não exibe uma conexão falsa.

## Publicar como site
O repositório pode ser publicado como site estático no Render:
- Tipo: Static Site
- Repositório: `KINGBR2/vpn-7`
- Branch: `main`
- Build command: deixar vazio
- Publish directory: `/`

## Próximas etapas
1. Publicar e testar a interface no Safari do iPhone.
2. Definir um provedor VPN confiável e uma arquitetura segura de integração.
3. Implementar um backend/API para gerir configurações sem expor credenciais.
4. Para uma VPN real no iPhone, integrar com um app nativo ou mecanismo compatível com iOS; um site sozinho não consegue criar um túnel VPN do sistema.
5. Implementar DNS/filtros com transparência e testar vazamentos, privacidade e compatibilidade.

## Privacidade e anúncios
Filtros DNS podem bloquear alguns domínios conhecidos de publicidade e rastreamento, mas não garantem remover anúncios integrados ao conteúdo ou servidos pelo mesmo domínio — incluindo anúncios do Spotify. Não usar servidores públicos desconhecidos para tráfego privado e nunca guardar chaves ou credenciais no repositório.

## Estrutura
- `index.html` — interface web responsiva.
- `ios/VPN7/` — protótipo SwiftUI anterior, mantido como referência.
