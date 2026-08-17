#!/bin/bash
curl -X POST "https://n8n.sergiobarbosa.dev/webhook-test/807f0206-d531-4990-865c-15c420eaedfd" \
     -H "Content-Type: application/json" \
     -d '{
       "nome_cliente": "Cliente Teste",
       "empresa": "Empresa Teste S.A.",
       "email": "teste@empresa.com",
       "mensagem": "Precisamos de uma campanha de marketing digital com urgência para o produto X no mês que vem."
     }'
echo -e "\nLead disparado com sucesso!"
