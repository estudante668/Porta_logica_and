# Porta Lógica AND (E)

Este repositório apresenta o estudo e a implementação da **porta lógica AND**, um dos elementos fundamentais da eletrônica digital e dos sistemas computacionais.

A porta AND realiza a operação lógica **E**, produzindo saída ativa (`1`) somente quando **todas as entradas estão ativas**.

---

## Conceito

Na álgebra booleana, a operação AND é representada por:

F = A · B

Onde:
- A e B são as entradas lógicas
- F é a saída

A saída será `1` apenas quando A = 1 **e** B = 1.

---

## Tabela Verdade

| A | B | F (A AND B) |
|---|---|-------------|
| 0 | 0 | 0 |
| 0 | 1 | 0 |
| 1 | 0 | 0 |
| 1 | 1 | 1 |

---

## Símbolo Lógico

A porta AND possui duas ou mais entradas e uma única saída. A saída só é ativada quando todas as entradas estiverem em nível lógico alto.

---

## Importância

A porta lógica AND é utilizada em:

- Circuitos combinacionais
- Unidades Lógicas e Aritméticas (ULA / ALU)
- Decodificadores
- Comparadores
- Circuitos de controle
- Implementação de condições lógicas em hardware

Ela representa, fisicamente, o conceito lógico de **condição simultânea**.

---

## Implementação em VHDL

```vhdl
library ieee;
use ieee.std_logic_1164.all;

entity and_gate is
    port (
        A : in  std_logic;
        B : in  std_logic;
        F : out std_logic
    );
end and_gate;

architecture behavior of and_gate is
begin
    F <= A and B;
end behavior;
