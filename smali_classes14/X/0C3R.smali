.class public final LX/0C3R;
.super LX/06ia;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/06ib;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0oad;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0S6G;

.field public volatile A04:I

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0C3R;)V
    .locals 4

    iget-object v2, p0, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v2

    iget-object v1, p0, LX/0C3R;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v2, v3}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3R;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0C3R;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void
.end method


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0C3R;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0C3R;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    iget-object v4, p0, LX/0C3R;->A03:LX/0S6G;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final ESk()V
    .locals 0

    invoke-virtual {p0}, LX/0C3R;->EsO()V

    return-void
.end method

.method public final EsO()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C3R;->A05:Z

    iget v0, p0, LX/0C3R;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C3R;->A04:I

    iget-object v2, p0, LX/0C3R;->A03:LX/0S6G;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0C3R;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0S6G;->A09()V

    return-void
.end method

.method public final FG5()V
    .locals 2

    iget v0, p0, LX/0C3R;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C3R;->A04:I

    iput-boolean v1, p0, LX/0C3R;->A05:Z

    iget-object v0, p0, LX/0C3R;->A03:LX/0S6G;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0C3R;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C3R;->A00(LX/0C3R;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0C3R;->A04:I

    iget-object v1, p0, LX/0C3R;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fYl;

    invoke-direct {v0, p0, v2}, LX/0fYl;-><init>(LX/0C3R;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v2, p0, LX/0C3R;->A04:I

    iget-boolean v0, p0, LX/0C3R;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3R;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gOm;

    invoke-direct {v0, p0, p2, v2}, LX/0gOm;-><init>(LX/0C3R;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0, p2, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C3R;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
