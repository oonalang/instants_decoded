.class public final LX/0mUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mUL;->$t:I

    iput-object p1, p0, LX/0mUL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 14

    iget v1, p0, LX/0mUL;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0mUL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I3G;

    iget-object v0, v1, LX/0I3G;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3G;->A0G:Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0mUL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D57;

    iget-wide v7, v6, LX/0D57;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    const-wide/32 v3, 0xf42400

    sub-long v7, p1, v3

    iput-wide v7, v6, LX/0D57;->A00:J

    :cond_2
    sub-long v3, p1, v7

    invoke-static {v3, v4}, LX/0141;->A02(J)J

    move-result-wide v3

    iput-wide p1, v6, LX/0D57;->A00:J

    iget-object v8, v6, LX/0D57;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ipQ;

    long-to-float v7, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v7, v0

    iget-object v5, v12, LX/0ipQ;->A03:LX/0lNj;

    invoke-virtual {v5, v7}, LX/0lNj;->A01(F)V

    iget-object v11, v12, LX/0ipQ;->A04:LX/0lHL;

    invoke-virtual {v5, v11, v7}, LX/0lNj;->A02(LX/0lHL;F)V

    iget-wide v9, v12, LX/0ipQ;->A00:J

    add-long/2addr v9, v3

    iput-wide v9, v12, LX/0ipQ;->A00:J

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v5, v5, LX/0lNj;->A09:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    iget v7, v11, LX/0lHL;->A06:F

    iget-object v0, v12, LX/0ipQ;->A02:LX/0kwP;

    iget v0, v0, LX/0kwP;->A00:I

    int-to-float v5, v0

    iget v0, v11, LX/0lHL;->A03:F

    mul-float/2addr v5, v0

    sub-float/2addr v7, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, LX/0D57;->A03:Landroid/view/Choreographer;

    iget-object v0, v6, LX/0D57;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iput-wide v1, v6, LX/0D57;->A00:J

    iget-object v0, v6, LX/0D57;->A04:LX/0xn0;

    if-eqz v0, :cond_0

    check-cast v0, LX/0oXd;

    iget-object v1, v0, LX/0oXd;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0oXd;->A01:LX/0F39;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1f9baa6a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0mUL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D6X;

    iget-object v3, v2, LX/0D6X;->A0J:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v2, LX/0D6X;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_7
    iget v1, v2, LX/0D6X;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0D6X;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    :cond_8
    new-instance v0, LX/0qva;

    invoke-direct {v0, v2}, LX/0qva;-><init>(LX/0D6X;)V

    invoke-static {v3, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D6X;->A08:Z

    return-void

    :cond_a
    iget-object v5, v2, LX/0D6X;->A0G:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/0D6X;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_b

    iget v4, v2, LX/0D6X;->A02:I

    if-eqz v4, :cond_b

    iget v3, v2, LX/0D6X;->A01:I

    if-eqz v3, :cond_b

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    invoke-static {v4, v3}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/0D6X;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v2, LX/0D6X;->A05:Landroid/graphics/Canvas;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    iput-object v1, v2, LX/0D6X;->A06:Landroid/graphics/Paint;

    :cond_b
    iget-boolean v0, v2, LX/0D6X;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v4, v2, LX/0D6X;->A0M:[Landroid/graphics/Rect;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_c

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-boolean v0, v2, LX/0D6X;->A09:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0D6X;->A03:Landroid/graphics/Bitmap;

    :goto_3
    iput-object v0, v2, LX/0D6X;->A03:Landroid/graphics/Bitmap;

    iput-boolean v5, v2, LX/0D6X;->A07:Z

    goto :goto_1

    :cond_d
    iget-object v9, v2, LX/0D6X;->A0N:[Landroid/view/View;

    iget v10, v2, LX/0D6X;->A0C:I

    iget v11, v2, LX/0D6X;->A0B:I

    iget-object v8, v2, LX/0D6X;->A0M:[Landroid/graphics/Rect;

    iget-object v7, v2, LX/0D6X;->A0L:[Landroid/graphics/Bitmap;

    iget v12, v2, LX/0D6X;->A0D:I

    invoke-static/range {v6 .. v12}, LX/0RdK;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/0mUL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
