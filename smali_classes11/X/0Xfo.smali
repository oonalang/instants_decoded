.class public abstract LX/0Xfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbA;


# instance fields
.field public A00:LX/0Xfp;


# virtual methods
.method public final AO6(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->AO6(LX/0naY;)V

    return-void
.end method

.method public final AYn(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0IRL;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IRL;

    iget-object v0, v1, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->AYn(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IRL;->A05:LX/0RnE;

    invoke-virtual {v0, v1, p1}, LX/0RnE;->A0F(LX/0pay;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->AYn(Ljava/lang/String;)V

    return-void
.end method

.method public final CdP()I
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final D2e()Ljava/lang/Long;
    .locals 1

    instance-of v0, p0, LX/0IRL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IRL;

    iget-object v0, v0, LX/0IRL;->A08:Ljava/lang/Long;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iget-object v0, v0, LX/0Xfp;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dlb()Z
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Dlb()Z

    move-result v0

    return v0
.end method

.method public final ERl(LX/0aKc;ZZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0, p1, p2, v1}, LX/0Xfp;->ERl(LX/0aKc;ZZ)V

    return-void
.end method

.method public Fiq()V
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0}, LX/0Xfp;->Fiq()V

    return-void
.end method

.method public final Ftu(LX/0naY;)V
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    invoke-virtual {v0, p1}, LX/0Xfp;->Ftu(LX/0naY;)V

    return-void
.end method

.method public final GMs(LX/0ngk;)V
    .locals 1

    iget-object v0, p0, LX/0Xfo;->A00:LX/0Xfp;

    iput-object p1, v0, LX/0Xfp;->A09:LX/0ngk;

    return-void
.end method
