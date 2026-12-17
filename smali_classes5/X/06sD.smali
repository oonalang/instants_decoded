.class public abstract synthetic LX/06sD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bdd;LX/0Bas;)V
    .locals 1

    instance-of v0, p0, LX/04Tn;

    if-eqz v0, :cond_0

    check-cast p0, LX/04Tn;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX/0Bas;->Amo(LX/04Tn;Z)V

    return-void

    :cond_0
    instance-of v0, p0, LX/04To;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ZrV;

    if-nez v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1, p0}, LX/0Bas;->Dmc(LX/0bdd;)V

    return-void
.end method
