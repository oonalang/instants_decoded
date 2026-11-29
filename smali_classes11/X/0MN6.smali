.class public abstract LX/0MN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/shopping/ProductTagDictIntf;)Lcom/instagram/model/shopping/ProductTag;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->D1m()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CyT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v4

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :cond_0
    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v4

    :goto_0
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CJg()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->EKU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v4, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iput v2, v1, Lcom/instagram/model/shopping/ProductTag;->A00:I

    iput-boolean v3, v1, Lcom/instagram/model/shopping/ProductTag;->A0A:Z

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->EDh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CJb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A05:Ljava/lang/String;

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
