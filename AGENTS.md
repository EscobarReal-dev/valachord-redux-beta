# Regras para IAs que mexem neste mod

Leia antes de criar ou editar qualquer foco. Vale para qualquer pais e para qualquer pessoa que peca a mudanca.

## Datas nos focos sempre em BBY/ABY

O calendario interno do jogo usa 995, 996, 997... mas o jogador so pode ver **BBY/ABY**.
Um `date > 998.6.1` solto em um foco mostra "998" na tela. Por isso, **toda data que o jogador ve em um foco precisa de texto proprio**.

### Conversao

| Ano interno | Na tela | Conta |
|---|---|---|
| 995 | 5 BBY | 1000 - ano |
| 999 | 1 BBY | 1000 - ano |
| 1000 | 0 BBY | Batalha de Yavin |
| 1001 | 1 ABY | ano - 1000 |
| 1004 | 4 ABY | ano - 1000 |

### Como fazer

Errado (aparece "998" para o jogador):

```
available = {
	date > 998.6.1
}
```

Certo:

```
available = {
	custom_trigger_tooltip = { tooltip = VALACHORD_DATE_AFTER_998_6_1 date > 998.6.1 }
}
```

E o texto em `localisation/english/zz_valachord_datas_l_english.yml`:

```
 VALACHORD_DATE_AFTER_998_6_1:0 "After §H1 June, 2 BBY§!"
```

- `date >` usa `VALACHORD_DATE_AFTER_ano_mes_dia` e "After". `date <` usa `VALACHORD_DATE_BEFORE_ano_mes_dia` e "Before".
- O nome da chave leva o ano interno, sem zeros a esquerda: `999.01.01` vira `999_1_1`.
- Antes de criar uma chave, veja se ela ja existe nesse arquivo e reaproveite. Nunca repita uma chave.
- O arquivo de texto e UTF-8 com BOM. Mantenha o BOM.
- A data dentro do `date` continua no calendario interno. **Nunca** troque `998.6.1` por BBY no codigo nem mude a data em si: muda so o texto.

### Onde vale

- Em `available`, `bypass`, `visible`, `allow_branch`, `cancel` e em qualquer condicao que apareca ao passar o mouse no foco.
- Em nomes, descricoes e textos de focos: escreva "2 BBY", nunca "998".

### Onde nao vale

- `ai_will_do` e outras condicoes que so a IA do jogo le: pode deixar `date` normal.
- Pesquisa (`common/technologies`): nao mexer.

### Confira antes de entregar

```
grep -rnE "\bdate *[<>]" common/national_focus | grep -v custom_trigger_tooltip
```

So podem sobrar linhas que o jogador nao ve, como as de `ai_will_do`.
E toda chave `VALACHORD_DATE_...` usada nos focos precisa existir no arquivo de texto.
