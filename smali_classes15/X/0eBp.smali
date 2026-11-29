.class public abstract LX/0eBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, p2, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v2, LX/06gc;

    invoke-direct {v2, p1}, LX/06gc;-><init>(LX/0NuT;)V

    invoke-static {p2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    iput-object v1, v2, LX/06gc;->A00:LX/06fb;

    invoke-virtual {v2}, LX/06gc;->A00()LX/06et;

    move-result-object v2

    const-string v1, "ig_profile_grid_action"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x238

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v3, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {p3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "profile_user_id"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reorder_before_index"

    invoke-virtual {v3, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "reorder_after_index"

    invoke-virtual {v3, v1, v4}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "profile_media_type"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v5, v4

    goto :goto_0
.end method
