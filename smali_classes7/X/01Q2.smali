.class public abstract LX/01Q2;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Lwi;
.implements LX/0Lwj;
.implements LX/0Lqc;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;


# virtual methods
.method public final CoB()LX/0BDx;
    .locals 1

    iget-object v0, p0, LX/01Q2;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    iget-object v0, v0, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0E:LX/0BDx;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/01Q2;->A01:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    move-object v2, p0

    instance-of v1, p0, LX/07XY;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/07XY;

    iget-object v0, v0, LX/07XY;->A0B:LX/07XM;

    :goto_0
    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/01Q2;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v1, :cond_0

    check-cast v2, LX/07XY;

    iget-object v0, v2, LX/07XY;->A0C:LX/0D0S;

    :goto_1
    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_0
    check-cast v2, LX/07XZ;

    iget-object v0, v2, LX/07XZ;->A09:LX/0D0S;

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/07XZ;

    iget-object v0, v0, LX/07XZ;->A07:LX/07XN;

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    move-object v2, p0

    instance-of v1, p0, LX/07XY;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/07XY;

    iget-object v0, v0, LX/07XY;->A0B:LX/07XM;

    :goto_0
    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/01Q2;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_0

    check-cast v2, LX/07XY;

    iget-object v0, v2, LX/07XY;->A0C:LX/0D0S;

    :goto_1
    invoke-static {p1, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    check-cast v2, LX/07XZ;

    iget-object v0, v2, LX/07XZ;->A09:LX/0D0S;

    goto :goto_1

    :cond_1
    move-object v0, v2

    check-cast v0, LX/07XZ;

    iget-object v0, v0, LX/07XZ;->A07:LX/07XN;

    goto :goto_0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
