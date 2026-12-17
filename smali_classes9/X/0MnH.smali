.class public abstract LX/0MnH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x24da35a3

    invoke-static {p0, p2, v0}, LX/0NPA;->A06(LX/06cn;Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v4, "instagram_pa_header_rendering"

    invoke-static {v0, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {p0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    if-eqz p4, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "event"

    invoke-interface {v3, v2, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "media_id"

    invoke-interface {v3, v2, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v1, "story"

    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "UNKNOWN"

    :goto_2
    const-string v0, "header_rendered"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "SINGLE"

    goto :goto_2

    :cond_2
    const-string v1, "DUAL"

    goto :goto_2

    :cond_3
    const v2, 0x33faa5d1

    invoke-static {p0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, p2, p3}, LX/0Myr;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6d7f86e3

    invoke-static {p0, p2, v0}, LX/0NPA;->A06(LX/06cn;Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v1, "instagram_pa_dual_header_tap"

    invoke-static {v0, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {p0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "reel"

    :goto_1
    const-string v0, "media_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "empty_space_tap"

    :goto_2
    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "primary"

    :goto_3
    const-string v0, "tap_destination"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "secondary"

    goto :goto_3

    :cond_2
    const-string v0, "sponsored_label_tap"

    goto :goto_2

    :cond_3
    const-string v0, "username_tap"

    goto :goto_2

    :cond_4
    const-string v0, "facepile_tap"

    goto :goto_2

    :cond_5
    const-string v1, "feed"

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0G5b;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V
    .locals 5

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x24da35a3

    invoke-static {v4, p2, v0}, LX/0NPA;->A06(LX/06cn;Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string p1, "instagram_pa_header_rendering"

    invoke-static {v0, p1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v4}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    if-eqz p4, :cond_4

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v3, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "reel"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "UNKNOWN"

    :goto_3
    const-string v0, "header_rendered"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "SINGLE"

    goto :goto_3

    :cond_2
    const-string v1, "DUAL"

    goto :goto_3

    :cond_3
    const-string v1, "feed"

    goto :goto_2

    :cond_4
    const v0, 0x33faa5d1

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0Myr;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
