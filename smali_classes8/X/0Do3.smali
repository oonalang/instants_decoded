.class public abstract LX/0Do3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/06R9;LX/024v;)LX/05Z3;
    .locals 13

    iget-object v3, p1, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, p1, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v3, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/024v;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/024v;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v1, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v12, p2, LX/024v;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-boolean v0, p1, LX/06R9;->A09:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05Z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05Z3;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/05Z3;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/05Z3;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v5, v1, LX/05Z3;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/05Z3;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/05Z3;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v12, v1, LX/05Z3;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v10, v1, LX/05Z3;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/05Z3;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/05Z3;->A06:Ljava/lang/String;

    iput-boolean v2, v1, LX/05Z3;->A0B:Z

    iput-object v0, v1, LX/05Z3;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    move-object v11, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/05W0;LX/022u;)LX/05Z3;
    .locals 12

    iget-object v1, p1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v11, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v10, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v5, p2, LX/022u;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/05W0;->A02:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05Z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/05Z3;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/05Z3;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/05Z3;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v8, v1, LX/05Z3;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/05Z3;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/05Z3;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v5, v1, LX/05Z3;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v4, v1, LX/05Z3;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/05Z3;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/05Z3;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/05Z3;->A0B:Z

    iput-object v2, v1, LX/05Z3;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
