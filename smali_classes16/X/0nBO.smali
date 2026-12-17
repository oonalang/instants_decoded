.class public final LX/0nBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnS;


# instance fields
.field public final A00:LX/0WJd;

.field public final synthetic A01:LX/0Wnw;


# direct methods
.method public constructor <init>(LX/0Wnw;)V
    .locals 11

    iput-object p1, p0, LX/0nBO;->A01:LX/0Wnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LX/0Wnw;->A0M:Landroid/content/Context;

    iget v5, p1, LX/0Wnw;->A08:I

    iget v0, p1, LX/0Wnw;->A0C:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f0603d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, 0x7f060109

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v2}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p1, LX/0Wnw;->A06:I

    iget v10, p1, LX/0Wnw;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0WJd;

    invoke-direct/range {v1 .. v10}, LX/0WJd;-><init>(Landroid/content/Context;Ljava/lang/Integer;FIIIIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, LX/0nBO;->A00:LX/0WJd;

    return-void
.end method


# virtual methods
.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v1, p0, LX/0nBO;->A01:LX/0Wnw;

    iget-object v0, v1, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p1, v1}, LX/0Wnw;->A07(Landroid/graphics/Canvas;LX/0Wnw;)V

    iget-object v0, v1, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nBO;->A00:LX/0WJd;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final synthetic BEh()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEi()I
    .locals 2

    iget-object v0, p0, LX/0nBO;->A00:LX/0WJd;

    iget v1, v0, LX/0WJd;->A00:I

    iget-object v0, p0, LX/0nBO;->A01:LX/0Wnw;

    iget v0, v0, LX/0Wnw;->A0B:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final DGC()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0nBO;->A01:LX/0Wnw;

    iget-object v3, v0, LX/0Wnw;->A01:LX/0645;

    iget-object v2, v0, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v1, v0, LX/0Wnw;->A02:LX/0WJr;

    iget-object v0, p0, LX/0nBO;->A00:LX/0WJd;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DPO()Landroid/graphics/Rect;
    .locals 5

    iget-object v2, p0, LX/0nBO;->A00:LX/0WJd;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0nBO;->A01:LX/0Wnw;

    iget-object v1, v0, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final EAx(IIII)V
    .locals 10

    add-int/2addr p1, p3

    int-to-float v5, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v9

    iget-object v7, p0, LX/0nBO;->A01:LX/0Wnw;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v2, v5, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v6, v8, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v9

    add-float/2addr v1, v5

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v8, v0

    iget-object v4, v7, LX/0Wnw;->A01:LX/0645;

    float-to-int v3, v2

    float-to-int v2, v6

    float-to-int v1, v1

    float-to-int v0, v8

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, v7, LX/0Wnw;->A0D:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v4, v6

    iget-object v3, v7, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v0, v5

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v7, LX/0Wnw;->A0E:I

    add-int/2addr v6, v3

    iget-object v4, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v2, v0

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v0, v5

    float-to-int v1, v0

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v0, v6

    invoke-virtual {v4, v2, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iget-object v3, p0, LX/0nBO;->A00:LX/0WJd;

    iget v0, v3, LX/0WJd;->A01:I

    int-to-float v1, v0

    div-float/2addr v1, v9

    sub-float v0, v5, v1

    float-to-int v2, v0

    add-float/2addr v5, v1

    float-to-int v1, v5

    iget v0, v3, LX/0WJd;->A00:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final ENn()I
    .locals 4

    iget-object v3, p0, LX/0nBO;->A01:LX/0Wnw;

    iget v2, v3, LX/0Wnw;->A0D:I

    iget-object v0, v3, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, v3, LX/0Wnw;->A0E:I

    add-int/2addr v2, v1

    iget-object v0, v3, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v2, v0

    invoke-static {v3}, LX/0Wnw;->A08(LX/0Wnw;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    iget v0, v3, LX/0Wnw;->A0B:I

    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, p0, LX/0nBO;->A00:LX/0WJd;

    iget v0, v0, LX/0WJd;->A00:I

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final ENp()I
    .locals 1

    iget-object v0, p0, LX/0nBO;->A01:LX/0Wnw;

    iget v0, v0, LX/0Wnw;->A08:I

    return v0
.end method

.method public final G4G(I)V
    .locals 2

    iget-object v1, p0, LX/0nBO;->A01:LX/0Wnw;

    iget-object v0, v1, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0nBO;->A00:LX/0WJd;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
