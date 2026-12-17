.class public abstract synthetic LX/0jzp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;
    .locals 9

    new-instance v1, LX/0ckS;

    invoke-direct {v1, p0}, LX/0ckS;-><init>(Lcom/instagram/user/model/ProductCollection;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A03:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A01:LX/0YTA;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A00:LX/0bEc;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v3

    iget-object v0, v1, LX/0ckS;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->C58()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/02eU;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :cond_3
    move-object v2, v0

    :cond_4
    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v3, v1, LX/0ckS;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A04:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CNI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CNI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A05:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DGh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DGh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A06:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ckS;->A07:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DYC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v1, LX/0ckS;->A08:Ljava/util/List;

    :cond_b
    iget-object v5, v1, LX/0ckS;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0ckS;->A01:LX/0YTA;

    iget-object v2, v1, LX/0ckS;->A00:LX/0bEc;

    iget-object v4, v1, LX/0ckS;->A02:Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    iget-object v6, v1, LX/0ckS;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0ckS;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0ckS;->A06:Ljava/lang/String;

    iget-object p0, v1, LX/0ckS;->A07:Ljava/lang/String;

    iget-object p1, v1, LX/0ckS;->A08:Ljava/util/List;

    new-instance v1, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0bEc;LX/0YTA;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/user/model/ProductCollection;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DGh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DYC()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->CNI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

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

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "collection_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNh()LX/0YTA;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "collection_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BNl()LX/0bEc;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BTU()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "cover"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "merchant_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CNI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DGh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DYC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
