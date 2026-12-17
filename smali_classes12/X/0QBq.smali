.class public abstract LX/0QBq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p1, p2}, LX/0337;->A0G(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "ig_profile_grid_action"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x242

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    invoke-virtual {v3, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {p3}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "profile_user_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "reorder_before_index"

    invoke-virtual {v3, v1, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "reorder_after_index"

    invoke-virtual {v3, v1, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-string/jumbo v0, "profile_media_type"

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method
