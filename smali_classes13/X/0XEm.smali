.class public abstract synthetic LX/0XEm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)Lcom/instagram/api/schemas/LiveUserPayViewerConfig;
    .locals 18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v14

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v17

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v16

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v3

    if-eqz v15, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BQo()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v2

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcL()J

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcM()J

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ccl()J

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ceu()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v1

    invoke-interface {v15}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DOP()Ljava/util/List;

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BQo()Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BbI()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkJ()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkK()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->DPL()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->BbI()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkI()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->CkK()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;->DPL()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcL()J

    move-result-wide v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->BcM()J

    move-result-wide v9

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ccl()J

    move-result-wide v11

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->Ceu()Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BEr()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BbI()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BEr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;

    invoke-direct {v5, v1, v0}, Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;->DOP()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;

    invoke-direct/range {v3 .. v12}, Lcom/instagram/api/schemas/LiveUserPayViewerPayConfig;-><init>(Lcom/instagram/api/schemas/LiveUserPayConsumptionSheetConfigIntf;Lcom/instagram/api/schemas/LiveUserPayPinnedRowConfig;Ljava/util/List;JJJ)V

    :cond_3
    move-object v15, v3

    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v13

    :cond_5
    new-instance v12, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    invoke-direct/range {v12 .. v17}, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;-><init>(LX/0PEZ;LX/0bGq;Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v12
.end method

.method public static A01(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2fd3b75a -> :sswitch_0
        -0x281716c0 -> :sswitch_1
        0x2d48fdb4 -> :sswitch_2
        0x4916b95f -> :sswitch_3
        0x782d42b9 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA0()LX/0bGq;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "badge_setting"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "badges_count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BA7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_amount_reached"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CJa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Cck()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v1

    const-string v0, "pay_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->DcA()LX/0PEZ;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "viewer_support_tier"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
