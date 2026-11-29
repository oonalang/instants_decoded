.class public abstract LX/0OSL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0I0j;

    sget-object v0, LX/0I0j;->A0D:LX/0I0j;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0N6K;->A00:LX/14ze;

    invoke-static {p0}, LX/0M4N;->A00(LX/0I0j;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0mgJ;->A00(Ljava/lang/Integer;)LX/0mZZ;

    move-result-object p0

    sget-object v0, LX/0N6K;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcb;

    invoke-virtual {v0, p0, p3}, LX/0jcb;->A00(LX/0mZZ;F)F

    move-result p3

    :cond_0
    invoke-static {p2, p1, p3}, LX/00s6;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/00WJ;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/00WJ;->Bqu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0I0j;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0M4N;->A00(LX/0I0j;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method
