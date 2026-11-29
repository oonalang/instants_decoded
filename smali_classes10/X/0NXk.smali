.class public final LX/0NXk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06et;


# direct methods
.method public static final A00(LX/0Ni0;)LX/0GJc;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0Ni0;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GJc;->valueOf(Ljava/lang/String;)LX/0GJc;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0ZHl;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/0GJc;

    if-nez p0, :cond_2

    sget-object p0, LX/0GJc;->A02:LX/0GJc;

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0BwT;)LX/088w;
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0BwT;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/088w;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget v0, p0, LX/0BwT;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_more_position"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0BwT;->A02:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_show_more_clicked"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/0Ni0;Ljava/lang/String;)LX/08E9;
    .locals 4

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v3

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v2, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bxf;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v2, LX/0CD6;->A1D:Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0CD6;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string v0, "mentioned_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Bxf;->A02:Ljava/util/List;

    :goto_1
    const-string v0, "mentioned_content_ids"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Bxf;->A01:Ljava/lang/Long;

    :goto_2
    const-string v0, "content_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Bxf;->A00:Ljava/lang/Long;

    :cond_3
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ni0;->A0E:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, LX/0NXk;->A02(LX/0Ni0;Ljava/lang/String;)LX/08E9;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-interface {p0, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    new-instance v3, LX/08EX;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v2, "af_agg_id"

    invoke-virtual {v3, v2, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0NXk;->A00(LX/0Ni0;)LX/0GJc;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "OLDER"

    return-object v0

    :cond_1
    const-string v0, "LAST_30_DAYS"

    return-object v0

    :cond_2
    const-string v0, "LAST_7_DAYS"

    return-object v0

    :cond_3
    const-string v0, "YESTERDAY"

    return-object v0

    :cond_4
    const-string v0, "TODAY"

    return-object v0
.end method
