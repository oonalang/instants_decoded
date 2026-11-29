.class public abstract synthetic LX/0aeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;
    .locals 14

    new-instance v0, LX/0VfS;

    invoke-direct {v0, p0}, LX/0VfS;-><init>(Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BWA()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BWA()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfS;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0aeX;->A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0VfS;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuE()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuE()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfS;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/0aeX;->A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v2

    :cond_2
    iput-object v2, v0, LX/0VfS;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuH()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuH()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfS;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/0aeX;->A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v2

    :cond_4
    iput-object v2, v0, LX/0VfS;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ByU()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ByU()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A09:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLF()LX/0QZ0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLF()LX/0QZ0;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A01:LX/0QZ0;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A0A:Ljava/lang/Long;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A08:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClM()LX/0QRS;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClM()LX/0QRS;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A00:LX/0QRS;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D2c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D2c()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A0D:Ljava/util/List;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DL2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DL2()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A0E:Ljava/util/List;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DX5()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DX5()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfS;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/0aeX;->A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v2

    :cond_d
    iput-object v2, v0, LX/0VfS;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DXv()LX/0QZ1;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DXv()LX/0QZ1;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A02:LX/0QZ1;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DfN()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DfN()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VfS;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v1, v2}, LX/0aeX;->A00(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)Lcom/instagram/model/reels/netego/DeepLinkText;

    move-result-object v2

    :cond_10
    iput-object v2, v0, LX/0VfS;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Di3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Di3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A0B:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dl5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dl5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VfS;->A0C:Ljava/lang/String;

    :cond_13
    iget-object v4, v0, LX/0VfS;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v5, v0, LX/0VfS;->A04:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v6, v0, LX/0VfS;->A05:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v10, v0, LX/0VfS;->A09:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VfS;->A01:LX/0QZ0;

    iget-object v11, v0, LX/0VfS;->A0A:Ljava/lang/Long;

    iget-object v9, v0, LX/0VfS;->A08:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0VfS;->A00:LX/0QRS;

    iget-object p0, v0, LX/0VfS;->A0D:Ljava/util/List;

    iget-object p1, v0, LX/0VfS;->A0E:Ljava/util/List;

    iget-object v7, v0, LX/0VfS;->A06:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v3, v0, LX/0VfS;->A02:LX/0QZ1;

    iget-object v8, v0, LX/0VfS;->A07:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    iget-object v12, v0, LX/0VfS;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0VfS;->A0C:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;-><init>(LX/0QRS;LX/0QZ0;LX/0QZ1;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Lcom/instagram/model/reels/netego/DeepLinkTextIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DX5()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ByU()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->EOA()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClM()LX/0QRS;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BWA()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DXv()LX/0QZ1;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D2c()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLp()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLF()LX/0QZ0;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DL2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DfN()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dl5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuH()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuE()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x76bbb26c -> :sswitch_1
        -0x7415ece2 -> :sswitch_2
        -0x738ce98f -> :sswitch_3
        -0x6e6b8337 -> :sswitch_4
        -0x6444c204 -> :sswitch_5
        -0x6250df6b -> :sswitch_6
        -0x3bd42e9c -> :sswitch_7
        0xd1b -> :sswitch_8
        0x313c79 -> :sswitch_9
        0x685843d -> :sswitch_a
        0x6942258 -> :sswitch_b
        0x104ef1da -> :sswitch_c
        0x1e3a9790 -> :sswitch_d
        0x656e2830 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BWA()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bottom_cta"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuE()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "description_header"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->BuH()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "description_text"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "duration"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ByU()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLF()LX/0QZ0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_unit_dismissable"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->EOA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->ClM()LX/0QRS;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "netego_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "products"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->D2c()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "shops"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DL2()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0b1m;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DX5()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "subtitle"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DXv()LX/0QZ1;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "suggestion_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->DfN()Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "title"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ui_variant"

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->Dl5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
