.class public abstract LX/0OEq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LMX;LX/0LIV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_reachability_composer_block"

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A18(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p4}, LX/00FJ;->A1b(I)V

    const-string v0, "restriction_type"

    invoke-virtual {v3, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "id_direct_thread"

    invoke-virtual {v3, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    new-instance v2, LX/0747;

    invoke-direct {v2}, LX/01AD;-><init>()V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/0263;->A0f(LX/01AC;LX/01AD;J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    const-string v0, "invalid_invite_composer_block_reason"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
