.class public final LX/0629;
.super LX/06if;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/06ig;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0gak;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0FRq;

.field public volatile A04:I

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0629;)V
    .locals 4

    iget-object v2, p0, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v2

    iget-object v1, p0, LX/0629;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v2, v3}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0629;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0629;->A01:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0629;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v0, v0, LX/0Er3;->A00:J

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0629;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    iget-object v4, p0, LX/0629;->A03:LX/0FRq;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final Ei1()V
    .locals 0

    invoke-virtual {p0}, LX/0629;->F7T()V

    return-void
.end method

.method public final F7T()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0629;->A05:Z

    iget v0, p0, LX/0629;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0629;->A04:I

    iget-object v2, p0, LX/0629;->A03:LX/0FRq;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0629;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0FRq;->A07()V

    return-void
.end method

.method public final FUt()V
    .locals 2

    iget v0, p0, LX/0629;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0629;->A04:I

    iput-boolean v1, p0, LX/0629;->A05:Z

    iget-object v0, p0, LX/0629;->A03:LX/0FRq;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0629;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0629;->A00(LX/0629;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0629;->A04:I

    iget-object v1, p0, LX/0629;->A00:Landroid/os/Handler;

    new-instance v0, LX/0QdF;

    invoke-direct {v0, p0, v2}, LX/0QdF;-><init>(LX/0629;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, p0, LX/0629;->A04:I

    iget-boolean v0, p0, LX/0629;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0629;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Qi9;

    invoke-direct {v0, p0, p2, v2}, LX/0Qi9;-><init>(LX/0629;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0629;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
