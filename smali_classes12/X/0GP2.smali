.class public final LX/0GP2;
.super LX/06if;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public A00:LX/0gak;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0IDw;

.field public A03:LX/14ze;

.field public A04:Z


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/0GP2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0Er3;->A03(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    iget-object v0, p0, LX/0GP2;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    iget-object v4, p0, LX/0GP2;->A02:LX/0IDw;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v5}, LX/0DGG;->GEd()V

    sget-object v0, LX/0Epg;->A00:Landroid/graphics/Canvas;

    move-object v0, v5

    check-cast v0, LX/0EZJ;

    iget-object v0, v0, LX/0EZJ;->A00:Landroid/graphics/Canvas;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0DGG;->GD6()V

    throw v0
.end method

.method public final A08(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ei1()V
    .locals 0

    invoke-virtual {p0}, LX/0GP2;->F7T()V

    return-void
.end method

.method public final F7T()V
    .locals 2

    iget-object v1, p0, LX/0GP2;->A02:LX/0IDw;

    invoke-virtual {v1}, LX/0HLf;->stop()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final FUt()V
    .locals 2

    iget-object v1, p0, LX/0GP2;->A02:LX/0IDw;

    iget-object v0, p0, LX/0GP2;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-boolean v0, p0, LX/0GP2;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0HLf;->A01(LX/0HLf;)LX/0fzm;

    move-result-object v0

    invoke-interface {v0}, LX/0fzm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0HLf;->Fxh()V

    :cond_0
    return-void
.end method
