.class public final LX/0nJo;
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

    iput p2, p0, LX/0nJo;->$t:I

    iput-object p1, p0, LX/0nJo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 12

    iget v3, p0, LX/0nJo;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0nJo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jZ0;

    iget-object v3, v0, LX/0jZ0;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0jZ0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0nJo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0G4D;

    iget-wide v5, v7, LX/0G4D;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    const-wide/32 v8, 0xf42400

    sub-long v5, p1, v8

    iput-wide v5, v7, LX/0G4D;->A00:J

    :cond_2
    invoke-static {p1, p2, v5, v6}, LX/058S;->A08(JJ)J

    move-result-wide v5

    iput-wide p1, v7, LX/0G4D;->A00:J

    iget-object v8, v7, LX/0G4D;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jdA;

    long-to-float v1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iget-object v2, v10, LX/0jdA;->A03:LX/0joK;

    invoke-virtual {v2, v1}, LX/0joK;->A00(F)V

    iget-object v9, v10, LX/0jdA;->A04:LX/0jdd;

    invoke-virtual {v2, v9, v1}, LX/0joK;->A01(LX/0jdd;F)V

    iget-wide v0, v10, LX/0jdA;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, v10, LX/0jdA;->A00:J

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v2, LX/0joK;->A09:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget v2, v9, LX/0jdd;->A06:F

    iget-object v0, v10, LX/0jdA;->A02:LX/0ijJ;

    iget v0, v0, LX/0ijJ;->A00:I

    int-to-float v1, v0

    iget v0, v9, LX/0jdd;->A03:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/0nJo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oTx;

    iget-boolean v0, v7, LX/0oTx;->A05:Z

    const-string v8, "frameCallback"

    if-nez v0, :cond_5

    iget-object v1, v7, LX/0oTx;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0oTx;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-wide/32 v3, 0xf4240

    div-long v1, p1, v3

    iget-wide v5, v7, LX/0oTx;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    iput-wide v1, v7, LX/0oTx;->A00:J

    iput-wide v1, v7, LX/0oTx;->A01:J

    iget-object v1, v7, LX/0oTx;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0oTx;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v5, v7, LX/0oTx;->A01:J

    sub-long v3, v1, v5

    iput-wide v1, v7, LX/0oTx;->A01:J

    iget-object v1, v7, LX/0oTx;->A04:LX/0jc7;

    long-to-int v0, v3

    invoke-virtual {v1, v0}, LX/0jc7;->A01(I)V

    iget-object v1, v7, LX/0oTx;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0oTx;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/0G4D;->A03:Landroid/view/Choreographer;

    iget-object v0, v7, LX/0G4D;->A02:Landroid/view/Choreographer$FrameCallback;

    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_9
    iput-wide v3, v7, LX/0G4D;->A00:J

    iget-object v0, v7, LX/0G4D;->A04:LX/0xB4;

    if-eqz v0, :cond_0

    check-cast v0, LX/0p0a;

    iget-object v1, v0, LX/0p0a;->A00:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0p0a;->A01:LX/0H9F;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1f9baa6a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0nJo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lyQ;

    invoke-static {v0, p1, p2}, LX/0lyQ;->A00(LX/0lyQ;J)V

    return-void

    :cond_b
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
