.class public abstract LX/0DnW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Ljava/util/HashMap;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, ""

    const-string v5, "supervision_upsell_eligibility"

    invoke-interface {p0, v5, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x75

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0KtB;->A00:LX/0KtB;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0RN1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_0
    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0KtB;->A00:LX/0KtB;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, v6, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->apply()V

    return-object v6
.end method

.method public static final A01(LX/06jA;Ljava/util/HashMap;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v3

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/0KtB;->A00:LX/0KtB;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v2, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v3, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "supervision_upsell_eligibility"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
