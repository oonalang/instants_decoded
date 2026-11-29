.class public final LX/0Rgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdp;


# instance fields
.field public A00:LX/0KWT;


# virtual methods
.method public final Cd8()LX/0caw;
    .locals 2

    iget-object v1, p0, LX/0Rgf;->A00:LX/0KWT;

    sget-object v0, LX/0cah;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v0

    check-cast v0, LX/0cah;

    check-cast v0, LX/0EDb;

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, v0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0caw;

    return-object v0
.end method

.method public final synthetic EC0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Rgf;->A00:LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->A04()V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0Rgf;->A00:LX/0KWT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0, v1}, LX/0cax;->Abv(LX/0PEN;)V

    return-void
.end method
