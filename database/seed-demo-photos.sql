-- Fotos de demonstração com licença livre (origem e créditos em docs/demo-photos.md).
-- Faça backup do banco antes de executar. Repetível: não duplica linhas, não apaga linhas nem arquivos,
-- não altera usuários, textos ou credenciais. Publique os arquivos de assets/ antes de executar.
START TRANSACTION;

-- Home
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_carrossel_principal_demo-0355.jpg', 'home', 'carrossel_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_carrossel_principal_demo-0355.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_carrossel_principal_demo-0250.jpg', 'home', 'carrossel_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_carrossel_principal_demo-0250.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_carrossel_principal_demo-0319.jpg', 'home', 'carrossel_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_carrossel_principal_demo-0319.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_carrossel_principal_demo-0531.jpg', 'home', 'carrossel_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_carrossel_principal_demo-0531.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_capa_principal_demo-0823.jpg', 'home', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_capa_principal_demo-0823.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_banner_1_demo-0378.jpg', 'home', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_banner_1_demo-0378.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'home_banner_2_demo-1033.jpg', 'home', 'banner_2', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'home' AND nome = 'home_banner_2_demo-1033.jpg');

-- Retratos
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_banner_1_demo-0777.jpg', 'pictures', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_banner_1_demo-0777.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_capa_principal_demo-0550.jpg', 'pictures', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_capa_principal_demo-0550.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0669.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0669.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0548.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0548.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0660.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0660.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0065.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0065.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-1005.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-1005.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0375.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0375.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0978.jpg', 'pictures', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0978.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0832.jpg', 'pictures', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0832.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-0996.jpg', 'pictures', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-0996.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'pictures_gallery_demo-1027.jpg', 'pictures', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'pictures' AND nome = 'pictures_gallery_demo-1027.jpg');

-- Personalidades
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_banner_1_demo-0452.jpg', 'personalities', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_banner_1_demo-0452.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_capa_principal_demo-0331.jpg', 'personalities', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_capa_principal_demo-0331.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0786.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0786.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0497.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0497.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0338.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0338.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0883.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0883.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0602.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0602.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0349.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0349.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0342.jpg', 'personalities', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0342.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0022.jpg', 'personalities', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0022.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-1082.jpg', 'personalities', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-1082.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'personalities_gallery_demo-0453.jpg', 'personalities', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'personalities' AND nome = 'personalities_gallery_demo-0453.jpg');

-- Moda
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_banner_1_demo-0656.jpg', 'fashion', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_banner_1_demo-0656.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_capa_principal_demo-0758.jpg', 'fashion', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_capa_principal_demo-0758.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0646.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0646.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0839.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0839.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0863.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0863.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0778.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0778.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0858.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0858.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0604.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0604.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0325.jpg', 'fashion', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0325.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-1014.jpg', 'fashion', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-1014.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0856.jpg', 'fashion', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0856.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'fashion_gallery_demo-0064.jpg', 'fashion', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'fashion' AND nome = 'fashion_gallery_demo-0064.jpg');

-- Corporativo
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_banner_1_demo-0005.jpg', 'corporate', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_banner_1_demo-0005.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_capa_principal_demo-0445.jpg', 'corporate', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_capa_principal_demo-0445.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0370.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0370.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0003.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0003.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0366.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0366.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0504.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0504.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0201.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0201.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0625.jpg', 'corporate', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0625.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0513.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0513.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0004.jpg', 'corporate', 'gallery', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0004.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0001.jpg', 'corporate', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0001.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'corporate_gallery_demo-0007.jpg', 'corporate', 'gallery', 1, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'corporate' AND nome = 'corporate_gallery_demo-0007.jpg');

-- Clientes
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'clients_capa_principal_demo-0129.jpg', 'clients', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'clients' AND nome = 'clients_capa_principal_demo-0129.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'clients_banner_1_demo-1004.jpg', 'clients', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'clients' AND nome = 'clients_banner_1_demo-1004.jpg');

-- Sobre
INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'about_capa_principal_demo-0091.jpg', 'about', 'capa_principal', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'about' AND nome = 'about_capa_principal_demo-0091.jpg');

INSERT INTO tb_image (nome, referencia, localizacao, destaque_carrossel, status, criado_por, alterado_por)
SELECT 'about_banner_1_demo-0628.jpg', 'about', 'banner_1', 0, 1, 'SETUP', 'SETUP'
WHERE NOT EXISTS (SELECT 1 FROM tb_image WHERE referencia = 'about' AND nome = 'about_banner_1_demo-0628.jpg');

-- Retira das páginas públicas o que já estava cadastrado nessas seções antes das fotos de demonstração.
-- Só inativa (status = 0); imagens enviadas pelo painel depois desta carga não são afetadas ao repetir o script.
UPDATE tb_image SET status = 0, destaque_carrossel = 0, alterado_por = 'DEMO-PHOTOS'
WHERE status = 1 AND INSTR(nome, '_demo-') = 0
  AND referencia IN ('home', 'pictures', 'personalities', 'fashion', 'corporate', 'clients', 'about')
  AND id_image < (SELECT primeira FROM (SELECT MIN(id_image) AS primeira FROM tb_image WHERE INSTR(nome, '_demo-') > 0) AS demo);

COMMIT;
