.class public abstract LX/0mkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)Ljava/util/HashMap;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    iget-object p0, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, ""

    const-string v5, "supervision_upsell_eligibility"

    invoke-interface {p0, v5, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x48

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/15zL;->A00:LX/15zL;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0URa; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_0
    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/15zL;->A00:LX/15zL;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v6, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-object v6
.end method

.method public static final A01(LX/06jf;Ljava/util/HashMap;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v3

    sget-object v2, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/15zL;->A00:LX/15zL;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "supervision_upsell_eligibility"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method
