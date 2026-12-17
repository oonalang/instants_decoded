.class public abstract synthetic LX/03dX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eF;LX/04eF;)LX/00YU;
    .locals 11

    invoke-interface {p0}, LX/04eF;->BC2()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/04eF;->BW2()LX/0Gua;

    move-result-object v9

    invoke-interface {p0}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v6

    invoke-interface {p0}, LX/04eF;->CmY()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04eF;->D4E()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04eF;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04eF;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04eF;->BC2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04eF;->BC2()Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, LX/04eF;->BW2()LX/0Gua;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04eF;->BW2()LX/0Gua;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, LX/04eF;->CmY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04eF;->CmY()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/04eF;->D4E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04eF;->D4E()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/04eF;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/04eF;->DPL()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/04eF;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/04eF;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v0, "XDTTapForMore"

    new-instance v1, LX/00YU;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/00YU;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/00YU;->A00:LX/0Gua;

    iput-object v8, v1, LX/00YU;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/00YU;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/00YU;->A01:LX/0Guz;

    iput-object v5, v1, LX/00YU;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/00YU;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/00YU;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/00YU;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04eF;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eF;->BW2()LX/0Gua;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eF;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eF;->BC2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eF;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eF;->CmY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eF;->BkV()LX/0Guz;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eF;->D4E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a16ff7 -> :sswitch_0
        -0x1a2b31 -> :sswitch_1
        0x1c56f -> :sswitch_2
        0x2e39a2 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x3a17ef1d -> :sswitch_5
        0x58fb9469 -> :sswitch_6
        0x58fbde76 -> :sswitch_7
        0x6392b823 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/04eF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body"

    invoke-interface {p0}, LX/04eF;->BC2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eF;->BW2()LX/0Gua;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "entry_point_offset"

    invoke-interface {p0}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "entry_point_text"

    invoke-interface {p0}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "entry_point_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "promo_code"

    invoke-interface {p0}, LX/04eF;->CmY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shimmed_url"

    invoke-interface {p0}, LX/04eF;->D4E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04eF;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/04eF;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
