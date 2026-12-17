.class public final LX/0nBP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnS;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final synthetic A01:LX/0Wnw;


# direct methods
.method public constructor <init>(LX/0Wnw;)V
    .locals 1

    iput-object p1, p0, LX/0nBP;->A01:LX/0Wnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0nBP;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/0nBP;->A01:LX/0Wnw;

    invoke-static {p1, v0}, LX/0Wnw;->A07(Landroid/graphics/Canvas;LX/0Wnw;)V

    iget-object v0, v0, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BEh()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-object v0, v0, LX/0Wnw;->A02:LX/0WJr;

    iget-object v0, v0, LX/0WJr;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEi()I
    .locals 1

    iget-object v0, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-object v0, v0, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    return v0
.end method

.method public final DGC()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-object v1, v2, LX/0Wnw;->A0X:LX/0D0S;

    iget-boolean v0, v2, LX/0Wnw;->A0a:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DPO()Landroid/graphics/Rect;
    .locals 5

    iget-object v2, p0, LX/0nBP;->A00:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-object v1, v0, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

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

    int-to-float v4, p2

    div-float/2addr v4, v9

    iget-object v8, p0, LX/0nBP;->A00:Landroid/graphics/Rect;

    iget-object v6, p0, LX/0nBP;->A01:LX/0Wnw;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v4, v0

    float-to-int v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v0, v5

    float-to-int v1, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v4, v0

    float-to-int v0, v4

    invoke-virtual {v8, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v6, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v4, v0

    iget v3, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v0, v5

    float-to-int v2, v0

    iget v1, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v4, v8, Landroid/graphics/Rect;->top:I

    iget-boolean v0, v6, LX/0Wnw;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v6, LX/0Wnw;->A09:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v4, v1

    iget-object v3, v6, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v2, v0

    iget-object v0, v6, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v5, v0

    float-to-int v1, v5

    iget-object v0, v6, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ENn()I
    .locals 3

    iget-object v2, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-boolean v0, v2, LX/0Wnw;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, v2, LX/0Wnw;->A09:I

    add-int/2addr v1, v0

    :goto_0
    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ENp()I
    .locals 1

    iget-object v0, p0, LX/0nBP;->A01:LX/0Wnw;

    iget v0, v0, LX/0Wnw;->A0A:I

    return v0
.end method

.method public final G4G(I)V
    .locals 2

    iget-object v1, p0, LX/0nBP;->A01:LX/0Wnw;

    iget-object v0, v1, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
