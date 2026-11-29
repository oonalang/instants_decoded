.class public abstract LX/0MVU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/user/model/Product;Ljava/lang/String;)Lcom/instagram/model/shopping/ProductTag;
    .locals 1

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/instagram/tagging/model/Tag;->A02(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/model/shopping/ProductTag;

    move-result-object p0

    if-nez p3, :cond_0

    if-eqz p1, :cond_1

    iget-object p3, p1, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object p3, p0, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string v0, "manual"

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iget-boolean v0, p1, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iput-boolean v0, p0, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A05:Ljava/lang/String;

    return-object p0
.end method
