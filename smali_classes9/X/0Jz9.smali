.class public abstract LX/0Jz9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ClC;LX/0Uka;LX/0Cuj;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0MoN;->A01(LX/0ClC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0ClC;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v0

    invoke-interface {v0, p2, v2}, LX/0Uez;->CEP(LX/0Cuj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0ClC;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v0

    invoke-interface {v0, p2, v2, v1}, LX/0Uez;->Ghl(LX/0Cuj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
