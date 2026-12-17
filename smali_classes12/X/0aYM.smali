.class public final LX/0aYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mne;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0VcD;

.field public A03:LX/0LYn;

.field public A04:Ljava/lang/String;

.field public A05:LX/0aeP;

.field public A06:LX/0757;


# virtual methods
.method public final bridge APp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Alc()V
    .locals 3

    iget-object v2, p0, LX/0aYM;->A06:LX/0757;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aYM;->A05:LX/0aeP;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0757;->A01(LX/0757;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0aYM;->A05:LX/0aeP;

    :cond_0
    iput-object v1, p0, LX/0aYM;->A06:LX/0757;

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_1

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0VcD;->A08()V

    return-void
.end method

.method public final B3l()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0aYM;->A02:LX/0VcD;

    const-string v0, "bloksSurfaceController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v1, LX/0VcD;->A03:LX/0VbT;

    iget-object v0, v1, LX/0VbT;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0VbT;->A09:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final BBs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYM;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BS2(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0VcD;->A04(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aYM;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final C0E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYM;->A01:Landroid/view/View;

    return-object v0
.end method

.method public final Cfi()LX/0LYn;
    .locals 1

    iget-object v0, p0, LX/0aYM;->A03:LX/0LYn;

    return-object v0
.end method

.method public final DbL(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/0aYM;->BS2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Ebb()V
    .locals 0

    invoke-virtual {p0}, LX/0aYM;->Alc()V

    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VcD;->A06()V

    return-void
.end method

.method public final Eol(Z)V
    .locals 2

    iget-object v1, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v1, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0VcD;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FeG(LX/0757;)V
    .locals 2

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VcD;->BBj()LX/0dBD;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeP;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0aYM;->A06:LX/0757;

    iput-object v0, p0, LX/0aYM;->A05:LX/0aeP;

    invoke-static {p1, v0}, LX/0757;->A00(LX/0757;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge FpN(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FpU()V
    .locals 1

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VcD;->A01:LX/0g5l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0g5l;->A01()V

    :cond_1
    return-void
.end method

.method public final bridge GgS(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0VcD;->A07()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, LX/0aYM;->A02:LX/0VcD;

    if-nez v0, :cond_0

    const-string v0, "bloksSurfaceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0VcD;->A06:LX/0mkm;

    if-eqz v1, :cond_1

    const-string v0, "BloksSurfaceController_onPause"

    invoke-interface {v1, v0}, LX/0mkm;->EB8(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
