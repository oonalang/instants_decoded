.class public abstract synthetic LX/0jK0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Lcom/instagram/api/schemas/ClientGapRulesClientDict;
    .locals 12

    new-instance v1, LX/0dKK;

    invoke-direct {v1, p0}, LX/0dKK;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B1a()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B1a()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object v2

    iget-object v0, v1, LX/0dKK;->A00:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v0, v2}, LX/0XBb;->A00(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;)Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDictImpl;

    move-result-object v2

    :cond_0
    iput-object v2, v1, LX/0dKK;->A00:Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A07:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BOn()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BOn()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object v2

    iget-object v0, v1, LX/0dKK;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, LX/0hbX;->A00(Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;)Lcom/instagram/api/schemas/CommonCurrencyInsertionRuleImpl;

    move-result-object v2

    :cond_3
    iput-object v2, v1, LX/0dKK;->A01:Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A08:Ljava/lang/Integer;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQi()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A09:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BeI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BeI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0R:Ljava/util/List;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C18()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C18()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0A:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0B:Ljava/lang/Integer;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A04:Ljava/lang/Boolean;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A05:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJx()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0C:Ljava/lang/Integer;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0D:Ljava/lang/Integer;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0E:Ljava/lang/Integer;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPa()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0F:Ljava/lang/Integer;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0G:Ljava/lang/Integer;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0H:Ljava/lang/Integer;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cgt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cgt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0I:Ljava/lang/Integer;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v2

    iget-object v0, v1, LX/0dKK;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    invoke-static {v0, v2}, LX/0XHA;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v2

    :cond_13
    iput-object v2, v1, LX/0dKK;->A02:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0J:Ljava/lang/Integer;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqe()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0K:Ljava/lang/Integer;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0Q:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0L:Ljava/lang/Integer;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D31()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D31()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0M:Ljava/lang/Integer;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0N:Ljava/lang/Integer;

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0O:Ljava/lang/Integer;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A0P:Ljava/lang/Integer;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v2

    iget-object v0, v1, LX/0dKK;->A03:Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiQ()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiR()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiU()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiV()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->C1w()Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnU()Ljava/util/List;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnV()Ljava/util/List;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnZ()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->DJj()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiQ()Ljava/lang/Boolean;

    move-result-object v3

    :cond_1d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiR()Ljava/lang/Boolean;

    move-result-object v4

    :cond_1e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiU()Ljava/lang/Boolean;

    move-result-object v5

    :cond_1f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiV()Ljava/lang/Boolean;

    move-result-object v6

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->C1w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->C1w()Ljava/util/List;

    move-result-object v8

    :cond_21
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnU()Ljava/util/List;

    move-result-object v9

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnV()Ljava/util/List;

    move-result-object v10

    :cond_23
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object v11

    :cond_24
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnZ()Ljava/util/List;

    move-result-object p0

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->DJj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->DJj()Ljava/lang/Integer;

    move-result-object v7

    :cond_26
    new-instance v2, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_27
    iput-object v2, v1, LX/0dKK;->A03:Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    :cond_28
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOb()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOb()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0dKK;->A06:Ljava/lang/Double;

    :cond_29
    invoke-virtual {v1}, LX/0dKK;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BOn()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqe()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BeI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B1a()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPa()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOb()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqd()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cgt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQh()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C18()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D31()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJx()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPj()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7bb771da -> :sswitch_0
        -0x6f5c2fe9 -> :sswitch_1
        -0x6e0c55f9 -> :sswitch_2
        -0x55d8e409 -> :sswitch_3
        -0x50c8f7e4 -> :sswitch_4
        -0x479e28a7 -> :sswitch_5
        -0x3c835a71 -> :sswitch_6
        -0x344acabd -> :sswitch_7
        -0x2408619d -> :sswitch_8
        -0x1708125e -> :sswitch_9
        -0xa6c2b3a -> :sswitch_a
        0x1851c -> :sswitch_b
        0x889969c -> :sswitch_c
        0x15bb427b -> :sswitch_d
        0x1d4668ca -> :sswitch_e
        0x292ff870 -> :sswitch_f
        0x2e482604 -> :sswitch_10
        0x31465575 -> :sswitch_11
        0x3ad774d1 -> :sswitch_12
        0x40960be2 -> :sswitch_13
        0x46e85723 -> :sswitch_14
        0x566fe65c -> :sswitch_15
        0x5bd72f18 -> :sswitch_16
        0x5c891f00 -> :sswitch_17
        0x5ce880ca -> :sswitch_18
        0x61e77c17 -> :sswitch_19
        0x65e0d227 -> :sswitch_1a
        0x6b553268 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->B1a()Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;

    move-result-object v1

    const-string v0, "ads_autoscroll_trigger_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "carry_over_highest_position_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BJA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BOn()Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;

    move-result-object v1

    const-string v0, "common_currency_insertion_rule"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "consumed_media_gap_to_previous_ad"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "consumed_media_gap_to_previous_netego"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BQi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dnf"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->BeI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "highest_ad_position_rule_value"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C18()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highest_position_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->C19()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_gap0_eligible"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Dxq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_media_based_hp_enabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->E1C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_reel_gap_to_previous_item"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CJx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_total_number_of_media"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CK7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_container_gap_to_previous_ad"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_container_gap_to_previous_overlay_ad"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPa()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_media_gap_to_previous_item"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "min_organic_media_consumed_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CPl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pool_refresh_ttl_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cgt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    const-string/jumbo v0, "push_up_client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reel_gap_to_previous_ad"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqd()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reel_gap_to_previous_netego"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Cqe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reels_contextual_adjacent_ads_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "self_pog_chaining_highest_position_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D22()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "server_gap_to_previous_item"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D31()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "story_notification_chaining_highest_position_rule"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DFA()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "target_insertion_gap"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "target_insertion_position"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    const-string/jumbo v0, "time_based_insertion_gap_hp_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "time_gap_to_previous_item_in_sec"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOb()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
