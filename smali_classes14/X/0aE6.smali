.class public final LX/0aE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/12xm;

.field public A03:LX/07vd;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07xo;

.field public volatile A08:Z


# direct methods
.method public static final A00(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x8

    const/4 v2, 0x1

    if-ge v4, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v4, v1}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const v0, -0xe5e5e6

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v2, v4

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v5

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A01(Landroid/view/View;LX/0aE6;)Landroid/view/View;
    .locals 3

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, p0}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/0aE6;->A01(Landroid/view/View;LX/0aE6;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0aE6;)LX/0ZHm;
    .locals 3

    iget-object v0, p1, LX/0aE6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b2802

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    const v1, 0x1020002

    goto :goto_0
.end method

.method public static final A03(LX/12xm;LX/0aE6;)V
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0aE6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0prl;

    iget-object v0, v4, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, v4, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, p0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v4, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v3, v2, v1}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iput-object p0, p1, LX/0aE6;->A02:LX/12xm;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0aE6;)V
    .locals 2

    iget-object v1, p0, LX/0aE6;->A03:LX/07vd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aE6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prl;

    iget-object v0, v0, LX/0prl;->A00:LX/04iS;

    invoke-virtual {v0, v1}, LX/04iS;->A1V(LX/07vd;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aE6;->A03:LX/07vd;

    return-void
.end method

.method public static final A05(Landroid/graphics/Bitmap;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    const/4 v7, 0x0

    filled-new-array {v7, v1, v0}, [I

    move-result-object v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    filled-new-array {v7, v1, v0}, [I

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v4, v3, :cond_2

    aget v2, v6, v4

    const/4 v1, 0x0

    :cond_0
    aget v0, v5, v1

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v7

    :cond_2
    return v8
.end method
