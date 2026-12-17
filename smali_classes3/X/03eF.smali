.class public abstract synthetic LX/03eF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eJ;LX/04eJ;)LX/00c5;
    .locals 13

    invoke-interface {p0}, LX/04eJ;->B5q()Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, LX/04eJ;->BhY()Ljava/util/List;

    move-result-object v12

    invoke-interface {p0}, LX/04eJ;->Bik()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, LX/04eJ;->Bit()Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {p0}, LX/04eJ;->CRj()LX/0YH1;

    move-result-object v5

    invoke-interface {p0}, LX/04eJ;->CZA()LX/04De;

    move-result-object v8

    invoke-interface {p0}, LX/04eJ;->Cjs()LX/04dH;

    move-result-object v6

    invoke-interface {p0}, LX/04eJ;->Cjy()LX/0Gxa;

    invoke-interface {p0}, LX/04eJ;->D01()LX/04dH;

    move-result-object v7

    invoke-interface {p0}, LX/04eJ;->D09()LX/0Gxa;

    move-result-object v4

    invoke-interface {p1}, LX/04eJ;->B5q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eJ;->B5q()Ljava/util/List;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/04eJ;->BhY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eJ;->BhY()Ljava/util/List;

    move-result-object v12

    :cond_1
    invoke-interface {p1}, LX/04eJ;->Bik()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04eJ;->Bik()Ljava/lang/Boolean;

    move-result-object v9

    :cond_2
    invoke-interface {p1}, LX/04eJ;->Bit()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04eJ;->Bit()Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    invoke-interface {p1}, LX/04eJ;->CRj()LX/0YH1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04eJ;->CRj()LX/0YH1;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/04eJ;->CZA()LX/04De;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/04eJ;->CZA()LX/04De;

    move-result-object v3

    if-eqz v8, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v8}, LX/04De;->CBz()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/04De;->CFQ()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    invoke-interface {v3}, LX/04De;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/04De;->CBz()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v3}, LX/04De;->CFQ()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/04De;->CFQ()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0ef8;->A00(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    :cond_6
    move-object v1, v0

    :cond_7
    const-string v0, "XDTOrganicAdConfig"

    new-instance v3, LX/00c8;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/00c8;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/00c8;->A00:Lcom/instagram/api/schemas/AdLink;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v8, v3

    :cond_9
    invoke-interface {p1}, LX/04eJ;->Cjs()LX/04dH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/04eJ;->Cjs()LX/04dH;

    move-result-object v0

    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v6, v0}, LX/03eE;->A00(LX/04dH;LX/04dH;)LX/00c4;

    move-result-object v0

    :cond_a
    move-object v6, v0

    :cond_b
    invoke-interface {p1}, LX/04eJ;->Cjy()LX/0Gxa;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04eJ;->D01()LX/04dH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/04eJ;->D01()LX/04dH;

    move-result-object v0

    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/03eE;->A00(LX/04dH;LX/04dH;)LX/00c4;

    move-result-object v0

    :cond_c
    move-object v7, v0

    :cond_d
    invoke-interface {p1}, LX/04eJ;->D09()LX/0Gxa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/04eJ;->D09()LX/0Gxa;

    move-result-object v4

    :cond_e
    new-instance v2, LX/00c5;

    invoke-direct/range {v2 .. v12}, LX/00c5;-><init>(LX/0Gxa;LX/0Gxa;LX/0YH1;LX/04dH;LX/04dH;LX/04De;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(LX/04eJ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eJ;->B5q()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eJ;->D01()LX/04dH;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eJ;->Cjs()LX/04dH;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eJ;->D09()LX/0Gxa;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eJ;->CZA()LX/04De;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eJ;->Bik()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eJ;->CRj()LX/0YH1;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eJ;->Bit()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eJ;->BhY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/04eJ;->Cjy()LX/0Gxa;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x71b7342a -> :sswitch_0
        -0x33ccb73b -> :sswitch_1
        -0x33b111ad -> :sswitch_2
        0xe35b274 -> :sswitch_3
        0x1b5c068a -> :sswitch_4
        0x2603695a -> :sswitch_5
        0x2ed08353 -> :sswitch_6
        0x4a085028 -> :sswitch_7
        0x4b25cdcb -> :sswitch_8
        0x68e955a6 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/04eJ;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04eJ;->B5q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "async_cta_priority"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/04eJ;->BhY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "eligible_ctas"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "enable_primary_swap_for_cdd"

    invoke-interface {p0}, LX/04eJ;->Bik()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_secondary_swap_for_cdd"

    invoke-interface {p0}, LX/04eJ;->Bit()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eJ;->CRj()LX/0YH1;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "multiple_cta_style"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-interface {p0}, LX/04eJ;->CZA()LX/04De;

    move-result-object v1

    const-string v0, "organic_ad_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eJ;->Cjs()LX/04dH;

    move-result-object v1

    const-string v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eJ;->Cjy()LX/0Gxa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primary_cta_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/04eJ;->D01()LX/04dH;

    move-result-object v1

    const-string v0, "secondary_cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eJ;->D09()LX/0Gxa;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "secondary_cta_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_5
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
