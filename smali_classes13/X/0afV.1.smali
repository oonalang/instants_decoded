.class public abstract synthetic LX/0afV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;
    .locals 9

    new-instance v1, LX/0VdB;

    invoke-direct {v1, p0}, LX/0VdB;-><init>(Lcom/instagram/user/model/ProductCollection;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A01:LX/0R4N;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A00:LX/0ICr;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BmY()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BmY()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v3

    iget-object v0, v1, LX/0VdB;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CNh()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0aev;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    new-instance v3, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-direct {v3, v2}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;-><init>(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_5
    iput-object v3, v1, LX/0VdB;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A04:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CfL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CfL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A05:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A06:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VdB;->A07:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DoA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0VdB;->A08:Ljava/util/List;

    :cond_b
    iget-object v5, v1, LX/0VdB;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VdB;->A01:LX/0R4N;

    iget-object v2, v1, LX/0VdB;->A00:LX/0ICr;

    iget-object v4, v1, LX/0VdB;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    iget-object v6, v1, LX/0VdB;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0VdB;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VdB;->A06:Ljava/lang/String;

    iget-object p0, v1, LX/0VdB;->A07:Ljava/lang/String;

    iget-object p1, v1, LX/0VdB;->A08:Ljava/util/List;

    new-instance v1, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0ICr;LX/0R4N;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/user/model/ProductCollection;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DX6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BmY()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DoA()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->CfL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x30f329a4 -> :sswitch_2
        0x5a753b7 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x6a68e08 -> :sswitch_5
        0x2239f2f2 -> :sswitch_6
        0x3f360c3b -> :sswitch_7
        0x4848f6d8 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/ProductCollection;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "collection_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgu()LX/0R4N;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "collection_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->Bgy()LX/0ICr;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BmY()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "cover"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "merchant_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CfL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DX6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DoA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string v0, "users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
