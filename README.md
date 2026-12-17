# Safe IPA



Esta branch contém um app iOS mínimo cuja tela exibe somente o link clicável `https://github.com/nesrak1/UABEANext`. Ao tocar, o link abre o repositório público no navegador.



O app não baixa nem incorpora o código do UABEANext, não importa arquivos Unity e não modifica jogos, outros apps ou dados. O workflow `Build Safe IPA` compila um IPA **não assinado** e publica somente o IPA como artefato temporário do GitHub Actions por 7 dias. Nenhum GitHub Release é criado. Para instalar, é necessário assinar o IPA separadamente com certificado e provisioning profile apropriados.
