.class public abstract LX/0CzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/05ju;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;
    .locals 2

    if-nez p0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, LX/05ju;->A03:Ljava/util/List;

    iget v0, p0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    rem-int/lit16 v0, p1, 0xb4

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const/4 v0, 0x0

    new-instance p1, LX/05ju;

    invoke-direct {p1, p0, v1, v0}, LX/05ju;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object p1
.end method

.method public static A02(Landroid/graphics/Bitmap;LX/0DpO;I)V
    .locals 2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0DEz;->A00:Landroid/graphics/Matrix;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0DEz;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, p2}, LX/0CzW;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/05ju;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0J:LX/05ju;

    return-void
.end method
