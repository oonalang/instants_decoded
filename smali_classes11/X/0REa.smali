.class public abstract LX/0REa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 5

    const/4 v4, 0x3

    if-gtz p0, :cond_0

    const/4 p0, 0x3

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/lit8 v0, p0, -0x1

    invoke-static {v3}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    div-int/2addr v1, p0

    if-ne p0, v4, :cond_1

    const/16 v0, 0xf0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    const-string v3, "_8.jpg"

    invoke-static {v4, v3, v5}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v2

    rsub-int v0, v2, 0x132

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    rsub-int v0, v2, 0x438

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_0

    const-string v0, "_6.jpg"

    invoke-static {v4, v3, v0, v5}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Qs1;->A00:LX/0Qs1;

    const/16 v0, 0x4d

    new-instance v4, LX/0OIx;

    invoke-direct {v4, v0}, LX/0OIx;-><init>(I)V

    const/16 v0, 0x4e

    new-instance v5, LX/0OIx;

    invoke-direct {v5, v0}, LX/0OIx;-><init>(I)V

    move-object v2, p0

    move p0, p2

    invoke-virtual/range {v1 .. v6}, LX/0Qs1;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method
