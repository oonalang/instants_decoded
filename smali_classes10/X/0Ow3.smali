.class public final LX/0Ow3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/14ze;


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

.method public static final A01(Ljava/lang/String;)LX/0GJc;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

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

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0GJc;

    if-nez p0, :cond_1

    sget-object p0, LX/0GJc;->A02:LX/0GJc;

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0BwT;)LX/088w;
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

.method private final A03(LX/0Ni0;Ljava/lang/String;)LX/08E9;
    .locals 4

    invoke-static {}, LX/08E9;->A00()LX/08E9;

    move-result-object v3

    invoke-static {p2}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ow3;->A0E(LX/0Ni0;)Ljava/util/List;

    move-result-object v1

    const-string v0, "mentioned_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Bxf;->A02:Ljava/util/List;

    :goto_0
    const-string v0, "mentioned_content_ids"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Bxf;->A01:Ljava/lang/Long;

    :goto_1
    const-string v0, "content_id"

    invoke-virtual {v3, v0, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Bxf;->A00:Ljava/lang/Long;

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ni0;->A0E:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A04(LX/0Ni0;)LX/08EX;
    .locals 3

    new-instance v2, LX/08EX;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ni0;->A0B:Ljava/lang/String;

    const-string v0, "render_path"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ni0;->A0D:Ljava/lang/String;

    const-string v0, "serving_stack"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A05(LX/0Ni0;)LX/089u;
    .locals 3

    new-instance v2, LX/089u;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v0, p0, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_send_platform"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_grand_central"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_nf_grand_central"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Ni0;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hub_model"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static final A06(Ljava/lang/String;)LX/0dQA;
    .locals 3

    sget-object v0, LX/0d0O;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0O;

    iget-object v0, v0, LX/0d0O;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0d0O;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0d0O;->A00:LX/0dQA;

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, LX/0d0P;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0P;

    iget-object v0, v0, LX/0d0P;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0d0P;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0d0P;->A00:LX/0dQA;

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0dQA;->A08:LX/0dQA;

    return-object v0
.end method

.method public static A07(LX/01A4;LX/0Ow3;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-direct {p1, p2, p3}, LX/0Ow3;->A03(LX/0Ni0;Ljava/lang/String;)LX/08E9;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-interface {p0, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ow3;->A04(LX/0Ni0;)LX/08EX;

    move-result-object v1

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget v0, p2, LX/0Ni0;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0W:Ljava/lang/Long;

    return-object v0
.end method

.method public static final A08(LX/0Ni0;)Ljava/lang/Long;
    .locals 1

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "business_user_id"

    invoke-virtual {p0, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "notification_feed_visit_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0y:Ljava/lang/String;

    const-string v0, "social_context_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ow3;->A05(LX/0Ni0;)LX/089u;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-interface {p0, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ixs;->A00(LX/0Ni0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unified_request_id"

    invoke-virtual {p1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/01A8;LX/06fb;LX/0Ni0;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GQB;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/01A8;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "tip_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GQB;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0C(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "PRIORITY"

    return-object p0

    :pswitch_1
    const-string p0, "NEW"

    return-object p0

    :pswitch_2
    const-string p0, "TODAY"

    return-object p0

    :pswitch_3
    const-string p0, "YESTERDAY"

    return-object p0

    :pswitch_4
    const-string p0, "LAST_7_DAYS"

    return-object p0

    :pswitch_5
    const-string p0, "LAST_30_DAYS"

    return-object p0

    :pswitch_6
    const-string p0, "OLDER"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0D(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const-string p0, "custom_button"

    return-object p0

    :pswitch_0
    const-string p0, "confirm"

    return-object p0

    :pswitch_1
    const-string p0, "delete"

    return-object p0

    :pswitch_2
    const-string p0, "follow"

    return-object p0

    :pswitch_3
    const-string p0, "unblock"

    return-object p0

    :pswitch_4
    const-string p0, "request_cancelled"

    return-object p0

    :pswitch_5
    const-string p0, "unfollow"

    return-object p0

    :pswitch_6
    const-string p0, "message"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static final A0E(LX/0Ni0;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0I:LX/0Bxf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bxf;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0CD6;->A1D:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0CD6;->A0p:Ljava/lang/String;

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

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static A0F(LX/01A4;LX/0Ni0;)V
    .locals 2

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ni0;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ow3;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_bucket"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0G(LX/01A4;LX/0Ni0;)V
    .locals 2

    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    const-string v0, "tuuid"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Ow3;->A00(LX/0Ni0;)LX/0GJc;

    move-result-object v1

    const-string v0, "section"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01A8;LX/0Ni0;Ljava/lang/String;)V
    .locals 2

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-virtual {p1, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0I(LX/06fb;LX/0Ow3;LX/0Ni0;Ljava/lang/String;I)V
    .locals 5

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    invoke-virtual {v0, p0, p3}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    const-string v1, "story_id"

    iget-object v0, p2, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0Ni0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "tuuid"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "section"

    iget-object v0, p2, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "af_candidate_id"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0W:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0Ni0;->A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "tag_id"

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "tab"

    const-string v0, "you"

    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "physical_device_id"

    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/06fm;

    invoke-direct {v3}, LX/06fm;-><init>()V

    const-string v1, "module_name"

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v3, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tip_id"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GQB;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "channel_id"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GQB;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "event_id"

    invoke-virtual {p2}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0E:LX/0GCT;

    if-eq v1, v0, :cond_5

    invoke-virtual {p2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0H:LX/0GCT;

    if-ne v1, v0, :cond_6

    :cond_5
    const-string v1, "comment_id"

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string p0, "product_id"

    invoke-virtual {p2, p0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "collection_id"

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_7

    if-eqz v0, :cond_a

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-virtual {p2, p0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v3, v4, p0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchant_name"

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "business_username"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    invoke-virtual {p2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "business_user_id"

    invoke-virtual {p2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p2}, LX/0Ni0;->A0H()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "highlighted_notifications"

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v0, "extra_data"

    invoke-virtual {v2, v3, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method

.method public static final A0J(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0d0P;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0P;

    iget-object v0, v0, LX/0d0P;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K(LX/06fb;LX/0C4m;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v12, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v3, v2, v12}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v0, "newsfeed_story_click"

    invoke-static {v6, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    iget-object v10, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    sget-object v6, LX/0d0O;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0d0O;

    iget-object v6, v6, LX/0d0O;->A01:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v11, 0x0

    if-nez v6, :cond_3

    iget-object v6, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0Ow3;->A0J(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    iget-object v6, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0Ow3;->A06(Ljava/lang/String;)LX/0dQA;

    move-result-object v6

    sget-object v9, LX/0MxW;->A00:LX/0MxW;

    iget-object v10, v6, LX/0dQA;->A00:LX/0dmv;

    iget-object v7, v6, LX/0dQA;->A01:Ljava/lang/String;

    sget-object v6, LX/0NdC;->A04:Ljava/util/Comparator;

    iget-object v6, v5, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v8}, LX/0NdC;->A0Y(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v6, v5, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v8}, LX/0NdC;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v8, LX/0MqU;->A00:LX/0MqU;

    iget-object v6, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v6, v6, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/0MqU;->A01(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v6, v5, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v1}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v6, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0Ow3;->A0J(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v22}, LX/0MxW;->A03(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v6, LX/089n;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v6, v12, v3}, LX/0Ow3;->A0A(LX/01A8;LX/06fb;LX/0Ni0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v7}, LX/0Ow3;->A0B(LX/01A8;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "channel_id"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "prior_module"

    move-object/from16 v8, p5

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "prior_submodule"

    move-object/from16 v8, p6

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v8

    const-string v7, "event_id"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p7

    if-eqz p7, :cond_5

    const-string v7, "clicked_filters"

    invoke-virtual {v6, v7, v9}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v8

    sget-object v7, LX/0GCT;->A0E:LX/0GCT;

    if-eq v8, v7, :cond_6

    invoke-virtual {v3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v8

    sget-object v7, LX/0GCT;->A0H:LX/0GCT;

    if-ne v8, v7, :cond_7

    :cond_6
    iget-object v7, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v7, LX/0CD6;->A0i:Ljava/lang/String;

    const-string v7, "comment_id"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v7, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v7, :cond_8

    iget-object v8, v7, LX/0GQB;->A09:Ljava/lang/String;

    if-eqz v8, :cond_8

    const-string v7, "brief_id"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v3}, LX/0Ni0;->A0H()Ljava/util/HashSet;

    move-result-object v8

    if-eqz v8, :cond_9

    new-array v7, v1, [Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "highlighted_notifications"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v10, "product_id"

    invoke-virtual {v3, v10}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "collection_id"

    invoke-virtual {v3, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v8, :cond_19

    if-eqz v7, :cond_b

    invoke-static {v6, v3, v7}, LX/0Ow3;->A0H(LX/01A8;LX/0Ni0;Ljava/lang/String;)V

    :goto_0
    const-string v8, "merchant_name"

    invoke-virtual {v3, v8}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v7, "business_username"

    invoke-virtual {v3, v7}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {v6, v8, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Ow3;->A08(LX/0Ni0;)Ljava/lang/Long;

    move-result-object v8

    const-string v7, "merchant_id"

    invoke-virtual {v6, v7, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-static {v0, v5, v3, v2}, LX/0Ow3;->A07(LX/01A4;LX/0Ow3;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "af_candidate_id"

    invoke-interface {v0, v5, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v3}, LX/0Ow3;->A0G(LX/01A4;LX/0Ni0;)V

    iget v5, v4, LX/0C4m;->A00:I

    invoke-static {v0, v5}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v7

    const-string v5, "physical_device_id"

    invoke-interface {v0, v5, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Ni0;->A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v8

    if-eqz v8, :cond_c

    const v7, 0x556d4c36

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v8, v5, v7, v1}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_c
    const-string v5, "tag_id"

    invoke-interface {v0, v5, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0Ow3;->A0F(LX/01A4;LX/0Ni0;)V

    if-eqz p7, :cond_18

    const-string v5, ","

    invoke-static {v9, v5, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_1
    const-string v1, "selected_filters"

    invoke-interface {v0, v1, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pill"

    move-object/from16 v5, p8

    invoke-static {v0, v3, v1, v5}, LX/0Ni0;->A05(LX/01A4;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001Y;->A14(LX/01A4;)V

    iget-object v7, v4, LX/0C4m;->A02:LX/0BQK;

    if-eqz v7, :cond_17

    iget-object v1, v7, LX/0BQK;->A00:LX/0BwT;

    :goto_2
    invoke-static {v1}, LX/0Ow3;->A02(LX/0BwT;)LX/088w;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0Ni0;->A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;

    move-result-object v5

    const-string v1, "highlight_type"

    invoke-interface {v0, v5, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    iget-object v5, v7, LX/0BQK;->A01:Ljava/lang/String;

    :goto_3
    const-string v1, "notification_feed_session_id"

    invoke-interface {v0, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_15

    iget-object v1, v7, LX/0BQK;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v3, v1}, LX/0Ow3;->A09(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "unified_request_id"

    invoke-interface {v0, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v5, v1, LX/0CD6;->A0v:Ljava/lang/String;

    if-nez v5, :cond_d

    const-string v5, ""

    :cond_d
    const-string v1, "landing_path"

    invoke-interface {v0, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-interface {v0, v6, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v6, v4, LX/0C4m;->A01:LX/0FzF;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_e
    :pswitch_0
    const/4 v5, 0x0

    :goto_5
    const-string v1, "tap_target"

    invoke-interface {v0, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "mediaId"

    invoke-interface {v0, v1, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1b

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v5

    const/4 v1, 0x0

    monitor-exit v5

    invoke-interface {v0, v7, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/01A4;->ERn()V

    const/16 v0, 0x1e

    new-instance v7, LX/0Vrn;

    invoke-direct {v7, v0}, LX/0Vrn;-><init>(I)V

    sget-object v5, LX/0Jr5;->A00:LX/0DEu;

    const/16 v0, 0x14

    new-instance v1, LX/0RjZ;

    invoke-direct {v1, v7, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HNr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HNr;

    iget-object v8, v3, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    if-nez v6, :cond_14

    const/4 v6, -0x1

    :cond_f
    const/4 v5, 0x0

    const/4 v0, 0x3

    if-eq v6, v0, :cond_13

    const/16 v0, 0xb

    if-eq v6, v0, :cond_12

    const/16 v0, 0xf

    if-eq v6, v0, :cond_11

    const/16 v0, 0x14

    if-ne v6, v0, :cond_10

    invoke-static {v3}, LX/0IyS;->A00(LX/0Ni0;)LX/0BL6;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0BL6;->A00:LX/0GIu;

    :goto_6
    if-eqz v0, :cond_10

    iget-object v5, v0, LX/0GIu;->A00:Ljava/lang/String;

    :cond_10
    :goto_7
    invoke-static {v3}, LX/0Ow3;->A0E(LX/0Ni0;)Ljava/util/List;

    move-result-object v11

    iget-object v6, v7, LX/0HNr;->A00:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_12
    iget-object v0, v4, LX/0C4m;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ow3;->A0D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_13
    invoke-virtual {v3}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x5

    if-ne v6, v0, :cond_f

    iget-object v0, v3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :pswitch_1
    const/16 v1, 0x83a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_2
    const-string v5, "ufi_reply_with_reel"

    goto/16 :goto_5

    :pswitch_3
    const/16 v1, 0x49a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :pswitch_4
    const-string v5, "ufi_like"

    goto/16 :goto_5

    :pswitch_5
    const-string v5, "cell_row"

    goto/16 :goto_5

    :pswitch_6
    const-string v5, "profile_picture"

    goto/16 :goto_5

    :pswitch_7
    const-string v5, "bolded_text"

    goto/16 :goto_5

    :pswitch_8
    const-string v5, "message"

    goto/16 :goto_5

    :pswitch_9
    const-string v5, "nf_message"

    goto/16 :goto_5

    :pswitch_a
    const-string v5, "notes_reply"

    goto/16 :goto_5

    :pswitch_b
    const-string v5, "ufi_view_reply"

    goto/16 :goto_5

    :pswitch_c
    const-string v5, "threads_reply_button"

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, v4, LX/0C4m;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ow3;->A0D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v6, v10, v8}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v9, v7, LX/0HNr;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1a

    invoke-static {v9}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    :cond_1a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0HNr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0091;->A07(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, LX/06Sj;->A02:LX/06Sj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Boe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Boe;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Boe;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/0Boe;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0Boe;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0BqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BqV;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0BqV;->A02:Ljava/lang/Long;

    iput-object v8, v1, LX/0BqV;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BqV;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BqV;->A00:LX/0Boe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0HNr;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0BZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BZj;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0BZj;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, LX/0NQh;->A01(LX/0BZj;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_9
    monitor-exit v6

    :cond_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public final A0L(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_long_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/089q;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, p1, p3}, LX/0Ow3;->A0A(LX/01A8;LX/06fb;LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/0Ow3;->A0B(LX/01A8;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v2, v0, p4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0E:LX/0GCT;

    if-eq v1, v0, :cond_1

    invoke-virtual {p3}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0H:LX/0GCT;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, LX/0Ni0;->A0H()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlighted_notifications"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v5, "product_id"

    invoke-virtual {p3, v5}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {p3, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_b

    if-eqz v0, :cond_5

    invoke-static {v2, p3, v0}, LX/0Ow3;->A0H(LX/01A8;LX/0Ni0;Ljava/lang/String;)V

    :goto_0
    const-string v1, "merchant_name"

    invoke-virtual {p3, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "business_username"

    invoke-virtual {p3, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Ow3;->A08(LX/0Ni0;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p3, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, LX/0Ni0;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "story_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0W:Ljava/lang/Long;

    const-string v0, "af_candidate_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    const-string v0, "tuuid"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "section"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p5}, LX/0222;->A1H(LX/01A4;I)V

    const-string v1, "all"

    const-string v0, "tab"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-virtual {p3}, LX/0Ni0;->A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "tag_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/0Ni0;->A0M()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0GKx;->A03:LX/0GKx;

    :goto_2
    const-string v0, "highlight_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/0BQK;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "notification_feed_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v4, p2, LX/0BQK;->A02:Ljava/lang/String;

    :cond_6
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    sget-object v1, LX/0GKx;->A02:LX/0GKx;

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v5, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method

.method public final A0M(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_hide"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/089o;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {v3, p1, p3}, LX/0Ow3;->A0A(LX/01A8;LX/06fb;LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p3, v0}, LX/0Ow3;->A0B(LX/01A8;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v3, v0, p5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, p0, p3, p4}, LX/0Ow3;->A07(LX/01A4;LX/0Ow3;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "af_candidate_id"

    invoke-interface {v4, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p3}, LX/0Ow3;->A0G(LX/01A4;LX/0Ni0;)V

    iget-object v0, p3, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0W:Ljava/lang/Long;

    invoke-interface {v4, v1, v0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p7}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {v4, p3}, LX/0Ow3;->A0F(LX/01A4;LX/0Ni0;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    const-string v1, ","

    invoke-static {p5, v1, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    const-string v1, "selected_filters"

    invoke-interface {v4, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pill"

    invoke-interface {v4, v1, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0BQK;->A00:LX/0BwT;

    :goto_1
    invoke-static {v1}, LX/0Ow3;->A02(LX/0BwT;)LX/088w;

    move-result-object v1

    invoke-static {v4, v1, p3}, LX/0Ni0;->A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;

    move-result-object v2

    const-string v1, "highlight_type"

    invoke-interface {v4, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/0BQK;->A01:Ljava/lang/String;

    :goto_2
    const-string v1, "notification_feed_session_id"

    invoke-interface {v4, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0BQK;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v4, p3, v0}, LX/0Ow3;->A09(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_request_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0N(LX/06fb;LX/0BQK;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v7, v2, LX/0Ni0;->A0A:Ljava/lang/String;

    sget-object v0, LX/0d0O;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d0O;

    iget-object v0, v0, LX/0d0O;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Ow3;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v5, v11

    :goto_0
    iget-object v0, v3, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "newsfeed_story_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v9

    invoke-interface {v9}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v8, LX/089p;

    invoke-direct {v8}, LX/01A8;-><init>()V

    invoke-virtual {v2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0A:LX/0GCT;

    if-ne v1, v0, :cond_19

    invoke-virtual {v2}, LX/0Ni0;->A0L()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "grouped_friend_request_expanded"

    :goto_1
    const-string v0, "type"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0GQB;->A0T:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v2, v0}, LX/0Ow3;->A0B(LX/01A8;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ni0;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0C:LX/0BDf;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0BDf;->A02:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "v_scroll"

    :goto_3
    const-string v0, "scroll_type"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_badge_displayed"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A02:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_ids_total_count"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A04:LX/06ah;

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_ids_displayed_count"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    move-object/from16 v7, p5

    if-eqz p5, :cond_5

    const-string v0, "clicked_filters"

    invoke-virtual {v8, v0, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0E:LX/0GCT;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0H:LX/0GCT;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0GQB;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "brief_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/0Ni0;->A0H()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_9

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlighted_notifications"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v10, "product_id"

    invoke-virtual {v2, v10}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_14

    if-eqz v0, :cond_b

    invoke-static {v8, v2, v0}, LX/0Ow3;->A0H(LX/01A8;LX/0Ni0;Ljava/lang/String;)V

    :goto_4
    const-string v1, "merchant_name"

    invoke-virtual {v2, v1}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "business_username"

    invoke-virtual {v2, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v8, v1, v0}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ow3;->A08(LX/0Ni0;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-virtual {v8, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-static {v9, v3, v2, v6}, LX/0Ow3;->A07(LX/01A4;LX/0Ow3;LX/0Ni0;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "af_candidate_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0Ow3;->A0G(LX/01A4;LX/0Ni0;)V

    move/from16 v0, p7

    invoke-static {v9, v0}, LX/0222;->A1H(LX/01A4;I)V

    invoke-static {}, LX/021Q;->A0k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "physical_device_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Ni0;->A09()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;->A0B:Ljava/lang/String;

    :goto_5
    const-string v0, "tag_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0Ow3;->A0F(LX/01A4;LX/0Ni0;)V

    if-eqz p5, :cond_12

    const-string v0, ","

    invoke-static {v7, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_6
    const-string v0, "selected_filters"

    invoke-interface {v9, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "pill"

    move-object/from16 v1, p6

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0v:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const-string v0, "landing_path"

    invoke-static {v9, v2, v0, v1}, LX/0Ni0;->A05(LX/01A4;LX/0Ni0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/001Y;->A14(LX/01A4;)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_d

    iget-object v11, v4, LX/0BQK;->A00:LX/0BwT;

    :cond_d
    invoke-static {v11}, LX/0Ow3;->A02(LX/0BwT;)LX/088w;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0Ni0;->A01(LX/01A4;LX/01A8;LX/0Ni0;)LX/0GKx;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v9, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    iget-object v1, v4, LX/0BQK;->A01:Ljava/lang/String;

    :goto_7
    const-string v0, "notification_feed_session_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    iget-object v5, v4, LX/0BQK;->A02:Ljava/lang/String;

    :cond_e
    invoke-static {v9, v2, v5}, LX/0Ow3;->A09(LX/01A4;LX/0Ni0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unified_request_id"

    invoke-interface {v9, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v9, v8, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A4;->ERn()V

    :cond_f
    iget-object v0, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A14:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :cond_11
    move-object v1, v5

    goto :goto_7

    :cond_12
    move-object v1, v11

    goto :goto_6

    :cond_13
    move-object v1, v11

    goto :goto_5

    :cond_14
    invoke-virtual {v8, v10, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_15
    const-string v1, "h_scroll"

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    iget-object v10, v3, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81084200012f75L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "grouped_friend_request_with_header"

    goto/16 :goto_1

    :cond_18
    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81084200022f76L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "grouped_friend_request_hypercard"

    goto/16 :goto_1

    :cond_19
    invoke-static {v2}, LX/0Ni0;->A04(LX/0Ni0;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v2, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Ow3;->A06(Ljava/lang/String;)LX/0dQA;

    move-result-object v0

    sget-object v9, LX/0MxW;->A00:LX/0MxW;

    iget-object v13, v3, LX/0Ow3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0dQA;->A00:LX/0dmv;

    iget-object v0, v0, LX/0dQA;->A01:Ljava/lang/String;

    sget-object v1, LX/0NdC;->A04:Ljava/util/Comparator;

    iget-object v1, v3, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, LX/0NdC;->A0Y(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v1, v3, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, LX/0NdC;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, LX/0MqU;->A00:LX/0MqU;

    iget-object v1, v2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v1, LX/0CD6;->A0v:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0MqU;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v3, LX/0Ow3;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4}, LX/0NdC;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v2, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Ow3;->A0J(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v5, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-virtual/range {v9 .. v22}, LX/0MxW;->A02(LX/0dmv;LX/0ExZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Ow3;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
