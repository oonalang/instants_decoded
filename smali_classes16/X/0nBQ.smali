.class public final LX/0nBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnS;


# instance fields
.field public final A00:Landroid/graphics/RectF;

.field public final A01:Landroid/graphics/Rect;

.field public final synthetic A02:LX/0Wnw;


# direct methods
.method public constructor <init>(LX/0Wnw;)V
    .locals 1

    iput-object p1, p0, LX/0nBQ;->A02:LX/0Wnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0nBQ;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0nBQ;->A00:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/0nBQ;->A00:Landroid/graphics/RectF;

    iget-object v5, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget-object v0, v5, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, v5, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0}, LX/0645;->A01()F

    move-result v4

    iget-object v3, v5, LX/0Wnw;->A0Q:LX/0Bcz;

    iget-object v2, v5, LX/0Wnw;->A00:LX/0Ltw;

    const/16 v1, 0x1a

    new-instance v0, LX/0Ob0;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {p1, v5}, LX/0Wnw;->A07(Landroid/graphics/Canvas;LX/0Wnw;)V

    iget-object v0, v5, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BEh()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, LX/0nBQ;->A02:LX/0Wnw;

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
    .locals 3

    iget-object v2, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    iget v1, v0, LX/0WJr;->A05:I

    iget v0, v2, LX/0Wnw;->A0B:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final DGC()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget-object v2, v0, LX/0Wnw;->A01:LX/0645;

    iget-object v1, v0, LX/0Wnw;->A0X:LX/0D0S;

    iget-object v0, v0, LX/0Wnw;->A02:LX/0WJr;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DPO()Landroid/graphics/Rect;
    .locals 5

    iget-object v2, p0, LX/0nBQ;->A01:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0nBQ;->A02:LX/0Wnw;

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
    .locals 12

    add-int/2addr p1, p3

    int-to-float v1, p1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v1, v11

    add-int p2, p2, p4

    int-to-float v7, p2

    div-float/2addr v7, v11

    iget-object v5, p0, LX/0nBQ;->A02:LX/0Wnw;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float v10, v1, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float v9, v7, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v11

    add-float/2addr v8, v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v7, v0

    iget-object v6, v5, LX/0Wnw;->A01:LX/0645;

    float-to-int v4, v10

    float-to-int v3, v9

    float-to-int v2, v8

    float-to-int v0, v7

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0nBQ;->A01:Landroid/graphics/Rect;

    iget v0, v5, LX/0Wnw;->A0C:I

    int-to-float v2, v0

    add-float/2addr v10, v2

    float-to-int v4, v10

    iget v0, v5, LX/0Wnw;->A0D:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    float-to-int v3, v9

    sub-float/2addr v8, v2

    float-to-int v2, v8

    iget v0, v5, LX/0Wnw;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v6, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iget-object v4, v5, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float v0, v1, v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v3, v6, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, LX/0Wnw;->A0E:I

    add-int/2addr v4, v0

    iget-object v3, v5, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float v0, v1, v0

    float-to-int v2, v0

    iget-object v0, v5, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v5, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v0, v4

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final ENn()I
    .locals 3

    iget-object v2, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget v1, v2, LX/0Wnw;->A0D:I

    iget-object v0, v2, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, LX/0Wnw;->A0E:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0Wnw;->A02:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0Wnw;->A0B:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final ENp()I
    .locals 1

    iget-object v0, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget v0, v0, LX/0Wnw;->A0F:I

    return v0
.end method

.method public final G4G(I)V
    .locals 2

    iget-object v1, p0, LX/0nBQ;->A02:LX/0Wnw;

    iget-object v0, v1, LX/0Wnw;->A01:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/0Wnw;->A0X:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v1, LX/0Wnw;->A02:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
