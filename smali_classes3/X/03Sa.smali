.class public abstract synthetic LX/03Sa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03qL;LX/03qL;)LX/0093;
    .locals 11

    invoke-interface {p0}, LX/03qL;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v6

    invoke-interface {p0}, LX/03qL;->BNm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/03qL;->BdP()LX/04UA;

    move-result-object v10

    invoke-interface {p0}, LX/03qL;->C1D()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/03qL;->C1E()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/03qL;->DrF()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/03qL;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03qL;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/0jzp;->A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;

    move-result-object v0

    :cond_0
    move-object v6, v0

    :cond_1
    invoke-interface {p1}, LX/03qL;->BNm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03qL;->BNm()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/03qL;->BdP()LX/04UA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/03qL;->BdP()LX/04UA;

    move-result-object v9

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v10}, LX/04UA;->B4r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, LX/04UA;->BdM()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, LX/04UA;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/04UA;->B4r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/04UA;->B4r()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {v9}, LX/04UA;->BdM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/04UA;->BdM()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {v9}, LX/04UA;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/04UA;->DPL()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "XDTMicroProductDiscountTileDict"

    new-instance v9, LX/00S4;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v9, LX/00S4;->A00:Ljava/lang/String;

    iput-object v7, v9, LX/00S4;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/00S4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v10, v9

    :cond_7
    invoke-interface {p1}, LX/03qL;->C1D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/03qL;->C1D()Ljava/lang/String;

    move-result-object v4

    :cond_8
    invoke-interface {p1}, LX/03qL;->C1E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/03qL;->C1E()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {p1}, LX/03qL;->DrF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/03qL;->DrF()Ljava/lang/Boolean;

    move-result-object v2

    :cond_a
    const-string v0, "XDTFeedProductCollectionTagDict"

    new-instance v1, LX/0093;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0093;->A01:Lcom/instagram/user/model/ProductCollection;

    iput-object v5, v1, LX/0093;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0093;->A00:LX/04UA;

    iput-object v4, v1, LX/0093;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0093;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0093;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03qL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03qL;->C1E()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03qL;->BNm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03qL;->BdP()LX/04UA;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03qL;->DrF()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03qL;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03qL;->C1D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x330798a9 -> :sswitch_0
        0x3f360c3b -> :sswitch_1
        0x42a3906d -> :sswitch_2
        0x5a869a67 -> :sswitch_3
        0x6e348fb0 -> :sswitch_4
        0x76729457 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03qL;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03qL;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v1

    const-string v0, "collection_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "collection_type"

    invoke-interface {p1}, LX/03qL;->BNm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qL;->BdP()LX/04UA;

    move-result-object v1

    const-string v0, "discount_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_bar_destination"

    invoke-interface {p1}, LX/03qL;->C1D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_bar_prefix"

    invoke-interface {p1}, LX/03qL;->C1E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_auto_tagged"

    invoke-interface {p1}, LX/03qL;->DrF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
