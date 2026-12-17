.class public final LX/0CFB;
.super LX/01AD;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01AD;-><init>()V

    return-void
.end method

.method public static A00(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, LX/0Tw0;->A02(LX/0UVk;Ljava/lang/String;)LX/0CE8;

    move-result-object v1

    const-string/jumbo v0, "notif_logging_data"

    invoke-interface {p0, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v3, LX/0CFB;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A07:Ljava/lang/String;

    const-string v2, "af_agg_id"

    invoke-virtual {v3, v2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Tw0;->A00(LX/0UVk;)LX/0N3L;

    move-result-object v1

    const-string/jumbo v0, "section"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/01A8;LX/01AD;LX/0FsG;J)V
    .locals 3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_mentions_pinned_row"

    const-string/jumbo v0, "notification_type"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "notif_logging_data"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    new-instance v2, LX/0CFB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0FsG;->A02:Ljava/lang/String;

    const-string/jumbo v0, "render_path"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0FsG;->A03:Ljava/lang/String;

    const-string/jumbo v0, "serving_stack"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    return-void
.end method
