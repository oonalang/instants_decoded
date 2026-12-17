.class public abstract LX/0OEj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LLV;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1, p2}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_direct_safety_intervention_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LIQ;->A02:LX/0LIQ;

    const-string v0, "intervention_category"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "intervention_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
