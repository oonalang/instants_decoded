.class public abstract synthetic LX/03d4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03rB;LX/03rB;)LX/00D0;
    .locals 11

    invoke-interface {p0}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v9

    invoke-interface {p0}, LX/03rB;->CAF()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v6

    invoke-interface {p0}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v9

    :cond_1
    invoke-interface {p1}, LX/03rB;->CAF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03rB;->CAF()Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-interface {p1}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v7

    :cond_3
    invoke-interface {p1}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/0k1M;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    :cond_4
    move-object v6, v0

    :cond_5
    invoke-interface {p1}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTShoppingAdsTappableComponentFeed"

    new-instance v1, LX/00D0;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/00D0;->A06:Ljava/util/List;

    iput-object v9, v1, LX/00D0;->A00:LX/0GvL;

    iput-object v8, v1, LX/00D0;->A07:Ljava/util/List;

    iput-object v7, v1, LX/00D0;->A08:Ljava/util/List;

    iput-object v6, v1, LX/00D0;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v5, v1, LX/00D0;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/00D0;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/00D0;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/00D0;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03rB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03rB;->BTB()LX/0GvL;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03rB;->CAF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28c4e617 -> :sswitch_0
        -0x12723311 -> :sswitch_1
        0x6234fb9 -> :sswitch_2
        0x225ccd68 -> :sswitch_3
        0x39fd1f47 -> :sswitch_4
        0x3c7623db -> :sswitch_5
        0x46604d07 -> :sswitch_6
        0x527231f9 -> :sswitch_7
        0x687cca6b -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03rB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "android_links"

    invoke-interface {p1}, LX/03rB;->B3w()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rB;->BTB()LX/0GvL;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "corner_style"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "ios_links"

    invoke-interface {p1}, LX/03rB;->CAF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "links"

    invoke-interface {p1}, LX/03rB;->CG6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rB;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_id"

    invoke-interface {p1}, LX/03rB;->Ckr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_name"

    invoke-interface {p1}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_price"

    invoke-interface {p1}, LX/03rB;->Cl6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_subtitle"

    invoke-interface {p1}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
