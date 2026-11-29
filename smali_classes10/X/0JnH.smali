.class public abstract LX/0JnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Av9;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsCtaEnabled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v2, LX/02jg;->A00:LX/02jg;

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1c3c94b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v2, p0, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v1

    :cond_0
    return v1
.end method
