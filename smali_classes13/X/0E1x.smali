.class public final LX/0E1x;
.super LX/06ia;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:LX/0oad;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0WEX;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final A06()J
    .locals 2

    iget-object v0, p0, LX/0E1x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUf;

    iget-wide v0, v0, LX/0BUf;->A00:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v5

    iget-object v0, p0, LX/0E1x;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    iget-object v4, p0, LX/0E1x;->A02:LX/0WEX;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v5}, LX/0BW9;->G02()V

    sget-object v0, LX/0BP6;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/0BI4;

    iget-object v0, v0, LX/0BI4;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0BW9;->FyW()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0BW9;->FyW()V

    throw v0
.end method

.method public final A09(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ESk()V
    .locals 0

    invoke-virtual {p0}, LX/0E1x;->EsO()V

    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-object v1, p0, LX/0E1x;->A02:LX/0WEX;

    invoke-virtual {v1}, LX/0UPR;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final FG5()V
    .locals 2

    iget-object v1, p0, LX/0E1x;->A02:LX/0WEX;

    iget-object v0, p0, LX/0E1x;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/0E1x;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0UPR;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0UPR;->Fj0()V

    :cond_0
    return-void
.end method
