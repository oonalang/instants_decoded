.class public final LX/08EX;
.super LX/01A8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01A8;-><init>()V

    return-void
.end method

.method public static A00(LX/01A4;LX/01A8;LX/0BSw;J)V
    .locals 3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "story_mentions_pinned_row"

    const-string v0, "notification_type"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "notif_logging_data"

    invoke-interface {p0, p1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    new-instance v2, LX/08EX;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0BSw;->A02:Ljava/lang/String;

    const-string v0, "render_path"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0BSw;->A03:Ljava/lang/String;

    const-string v0, "serving_stack"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    return-void
.end method
