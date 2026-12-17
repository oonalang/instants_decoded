.class public abstract LX/06l7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 9

    const-string v8, "reels_tuning"

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v5

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "nux_reels_tuning"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x423

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v6, v3, v4}, LX/00K4;->A1J(LX/01AC;DD)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v2, v7, v8, v5, v6}, LX/00L4;->A0q(LX/00FJ;LX/03ok;Ljava/lang/String;D)V

    invoke-static {v2, v3, v4}, LX/00I2;->A1G(LX/01AC;D)V

    const-string v0, "name"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "extra"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/08A1;->A0B(LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
