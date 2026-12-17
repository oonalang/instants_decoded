.class public final LX/0Wuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/HashSet;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0UVk;)LX/0N3L;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0UVk;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N3L;->valueOf(Ljava/lang/String;)LX/0N3L;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/0N3L;

    if-nez p0, :cond_2

    sget-object p0, LX/0N3L;->A02:LX/0N3L;

    :cond_2
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/0N3L;
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N3L;->valueOf(Ljava/lang/String;)LX/0N3L;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0N3L;

    if-nez p0, :cond_1

    sget-object p0, LX/0N3L;->A02:LX/0N3L;

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0GI1;)LX/0C0V;
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0GI1;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0C0V;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget v0, p0, LX/0GI1;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "show_more_position"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p0, LX/0GI1;->A02:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_show_more_clicked"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A03(LX/0UVk;Ljava/lang/String;)LX/0CE8;
    .locals 4

    invoke-static {}, LX/0CE8;->A00()LX/0CE8;

    move-result-object v3

    invoke-static {p2}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recipient_ig_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "notification_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Wuk;->A0E(LX/0UVk;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "mentioned_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0I:LX/0GI9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0GI9;->A02:Ljava/util/List;

    :goto_0
    const-string/jumbo v0, "mentioned_content_ids"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0I:LX/0GI9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0GI9;->A01:Ljava/lang/Long;

    :goto_1
    const-string v0, "content_id"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0I:LX/0GI9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GI9;->A00:Ljava/lang/Long;

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0UVk;->A09:Ljava/lang/String;

    const-string/jumbo v0, "ndid"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UVk;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A04(LX/0UVk;)LX/0CFB;
    .locals 3

    new-instance v2, LX/0CFB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v1, "all"

    const-string v0, "activity_feed_tab"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0b:Ljava/lang/String;

    const-string v0, "aggregation_type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UVk;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UVk;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "render_path"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UVk;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "serving_stack"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A05(LX/0UVk;)LX/0750;
    .locals 3

    new-instance v2, LX/0750;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v0, p0, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2d6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0UVk;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-boolean v0, v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static final A06(Ljava/lang/String;)LX/0XYb;
    .locals 3

    sget-object v0, LX/0XX0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XX0;

    iget-object v0, v0, LX/0XX0;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0XX0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XX0;->A00:LX/0XYb;

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, LX/0XXB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXB;

    iget-object v0, v0, LX/0XXB;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/0XXB;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0XXB;->A00:LX/0XYb;

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0XYb;->A08:LX/0XYb;

    return-object v0
.end method

.method public static A07(LX/01A8;LX/0Wuk;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-direct {p1, p2, p3}, LX/0Wuk;->A03(LX/0UVk;Ljava/lang/String;)LX/0CE8;

    move-result-object v1

    const-string/jumbo v0, "notif_logging_data"

    invoke-interface {p0, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Wuk;->A04(LX/0UVk;)LX/0CFB;

    move-result-object v1

    const-string v0, "activity_feed_data"

    invoke-interface {p0, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    iget v0, p2, LX/0UVk;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0W:Ljava/lang/Long;

    return-object v0
.end method

.method public static final A08(LX/0UVk;)Ljava/lang/Long;
    .locals 1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "business_user_id"

    invoke-virtual {p0, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0y:Ljava/lang/String;

    const-string/jumbo v0, "social_context_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Wuk;->A05(LX/0UVk;)LX/0750;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-interface {p0, v1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, LX/0PiM;->A00(LX/0UVk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "unified_request_id"

    invoke-virtual {p1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/01AD;LX/06ey;LX/0UVk;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3p;->A0T:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/01AD;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tip_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q3p;->A0A:Ljava/lang/String;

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
    const-string/jumbo p0, "unblock"

    return-object p0

    :pswitch_4
    const/16 p0, 0xf0

    invoke-static {p0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "unfollow"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "message"

    return-object p0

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

.method public static final A0E(LX/0UVk;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v1, LX/0GMW;->A0I:LX/0GI9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GI9;->A03:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/0GMW;->A1D:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0GMW;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static A0F(LX/01A8;LX/0UVk;)V
    .locals 2

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0k:Ljava/lang/String;

    const-string v0, "content_version_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0UVk;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Wuk;->A0C(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_bucket"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0G(LX/01A8;LX/0UVk;)V
    .locals 2

    iget-object v0, p1, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    const-string/jumbo v0, "tuuid"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Wuk;->A00(LX/0UVk;)LX/0N3L;

    move-result-object v1

    const-string/jumbo v0, "section"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01AD;LX/0UVk;Ljava/lang/String;)V
    .locals 2

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-virtual {p1, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0I(LX/06ey;LX/0Wuk;LX/0UVk;Ljava/lang/String;I)V
    .locals 5

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, p0, p3}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string/jumbo v1, "story_id"

    iget-object v0, p2, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0UVk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "tuuid"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A14:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "section"

    iget-object v0, p2, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "af_candidate_id"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0W:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0UVk;->A0A()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tag_id"

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "tab"

    const-string/jumbo v0, "you"

    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "physical_device_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/06fi;

    invoke-direct {v3}, LX/06fi;-><init>()V

    const-string/jumbo v1, "module_name"

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-static {v3, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tip_id"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q3p;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v1, "channel_id"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Q3p;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v1, "event_id"

    invoke-virtual {p2}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0E:LX/0MFH;

    if-eq v1, v0, :cond_5

    invoke-virtual {p2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0H:LX/0MFH;

    if-ne v1, v0, :cond_6

    :cond_5
    const-string v1, "comment_id"

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo p0, "product_id"

    invoke-virtual {p2, p0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "collection_id"

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v4, :cond_7

    if-eqz v0, :cond_a

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "collection_type"

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "title"

    invoke-virtual {p2, p0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v3, v4, p0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "merchant_name"

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "business_username"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "merchant_id"

    invoke-virtual {p2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "business_user_id"

    invoke-virtual {p2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p2}, LX/0UVk;->A0J()Ljava/util/HashSet;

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

    invoke-static {v3, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    const-string v0, "extra_data"

    invoke-virtual {v2, v3, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public static final A0J(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0XXB;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXB;

    iget-object v0, v0, LX/0XXB;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.method public final A0K(LX/06ey;LX/0GKH;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v12, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-static {v4, v6, v12}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "newsfeed_story_click"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v10, v4, LX/0UVk;->A0A:Ljava/lang/String;

    sget-object v1, LX/0XX0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0XX0;

    iget-object v1, v1, LX/0XX0;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-nez v7, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v11, 0x0

    if-nez v1, :cond_3

    iget-object v1, v4, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Wuk;->A0J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, v4, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Wuk;->A06(Ljava/lang/String;)LX/0XYb;

    move-result-object v1

    sget-object v9, LX/0nC5;->A00:LX/0nC5;

    iget-object v10, v1, LX/0XYb;->A00:LX/0Y8j;

    iget-object v7, v1, LX/0XYb;->A01:Ljava/lang/String;

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v1, v0, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v8}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v1, v0, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v8}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v8, LX/0TjS;->A00:LX/0TjS;

    iget-object v1, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0TjS;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v0, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v3}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v4, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Wuk;->A0J(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v22}, LX/0nC5;->A03(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v8, LX/0C1y;

    invoke-direct {v8}, LX/01AD;-><init>()V

    invoke-static {v8, v12, v4}, LX/0Wuk;->A0A(LX/01AD;LX/06ey;LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v4, v1}, LX/0Wuk;->A0B(LX/01AD;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "channel_id"

    invoke-virtual {v8, v1, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prior_module"

    move-object/from16 v7, p5

    invoke-virtual {v8, v1, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prior_submodule"

    move-object/from16 v7, p6

    invoke-virtual {v8, v1, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v7

    const-string v1, "event_id"

    invoke-virtual {v8, v1, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p7

    if-eqz p7, :cond_5

    const-string v1, "clicked_filters"

    invoke-virtual {v8, v1, v7}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v9

    sget-object v1, LX/0MFH;->A0E:LX/0MFH;

    if-eq v9, v1, :cond_6

    invoke-virtual {v4}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v9

    sget-object v1, LX/0MFH;->A0H:LX/0MFH;

    if-ne v9, v1, :cond_7

    :cond_6
    iget-object v1, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v9, v1, LX/0GMW;->A0i:Ljava/lang/String;

    const-string v1, "comment_id"

    invoke-virtual {v8, v1, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v1, :cond_8

    iget-object v9, v1, LX/0Q3p;->A09:Ljava/lang/String;

    if-eqz v9, :cond_8

    const-string v1, "brief_id"

    invoke-virtual {v8, v1, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/0UVk;->A0J()Ljava/util/HashSet;

    move-result-object v9

    if-eqz v9, :cond_9

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v1, "highlighted_notifications"

    invoke-virtual {v8, v1, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v10, "product_id"

    invoke-virtual {v4, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "collection_id"

    invoke-virtual {v4, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_19

    if-eqz v1, :cond_b

    invoke-static {v8, v4, v1}, LX/0Wuk;->A0H(LX/01AD;LX/0UVk;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v9, "merchant_name"

    invoke-virtual {v4, v9}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "business_username"

    invoke-virtual {v4, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v8, v9, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Wuk;->A08(LX/0UVk;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v1, "merchant_id"

    invoke-virtual {v8, v1, v9}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-static {v2, v0, v4, v6}, LX/0Wuk;->A07(LX/01A8;LX/0Wuk;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "af_candidate_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0Wuk;->A0G(LX/01A8;LX/0UVk;)V

    iget v0, v5, LX/0GKH;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "physical_device_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0Wuk;->A0F(LX/01A8;LX/0UVk;)V

    if-eqz p7, :cond_c

    const-string v0, ","

    invoke-static {v7, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_c
    const-string/jumbo v0, "selected_filters"

    invoke-interface {v2, v0, v11}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "pill"

    move-object/from16 v1, p8

    invoke-static {v2, v4, v0, v1}, LX/0UVk;->A05(LX/01A8;LX/0UVk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    iget-object v3, v5, LX/0GKH;->A02:LX/0FYu;

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0FYu;->A00:LX/0GI1;

    :goto_1
    invoke-static {v0}, LX/0Wuk;->A02(LX/0GI1;)LX/0C0V;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0UVk;->A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v3, :cond_17

    iget-object v1, v3, LX/0FYu;->A01:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0FYu;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v4, v0}, LX/0Wuk;->A09(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string/jumbo v0, "landing_path"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/0GKH;->A01:LX/0M6a;

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-ne v7, v0, :cond_15

    invoke-virtual {v4}, LX/0UVk;->A0P()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v5, LX/0GKH;->A04:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v8, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_e
    :pswitch_0
    const/4 v1, 0x0

    :goto_5
    const-string/jumbo v0, "tap_target"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mediaId"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0337;->A0x(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/16 v0, 0x14

    new-instance v3, LX/0Aae;

    invoke-direct {v3, v0}, LX/0Aae;-><init>(I)V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x9

    new-instance v1, LX/0lAL;

    invoke-direct {v1, v3, v0}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0MSB;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MSB;

    iget-object v9, v4, LX/0UVk;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/0UVk;->A0A:Ljava/lang/String;

    if-nez v7, :cond_14

    const/4 v2, -0x1

    :cond_f
    const/4 v7, 0x0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_13

    const/16 v0, 0xb

    if-eq v2, v0, :cond_12

    const/16 v0, 0xf

    if-eq v2, v0, :cond_11

    const/16 v0, 0x14

    if-ne v2, v0, :cond_10

    invoke-static {v4}, LX/0Pj4;->A00(LX/0UVk;)LX/0FSY;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0FSY;->A00:LX/0N0J;

    :goto_6
    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0N0J;->A00:Ljava/lang/String;

    :cond_10
    :goto_7
    invoke-static {v4}, LX/0Wuk;->A0E(LX/0UVk;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v8, LX/0MSB;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_8

    :cond_11
    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1R:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_12
    iget-object v0, v5, LX/0GKH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Wuk;->A0D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, LX/0UVk;->A0B()LX/0N0J;

    move-result-object v0

    goto :goto_6

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x5

    if-ne v2, v0, :cond_f

    iget-object v0, v4, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1K:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :pswitch_1
    const-string/jumbo v1, "ufi_reply"

    goto/16 :goto_5

    :pswitch_2
    const-string/jumbo v1, "ufi_reply_with_reel"

    goto/16 :goto_5

    :pswitch_3
    const/16 v0, 0x2f3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_4
    const-string/jumbo v1, "ufi_like"

    goto/16 :goto_5

    :pswitch_5
    const-string v1, "cell_row"

    goto/16 :goto_5

    :pswitch_6
    const-string/jumbo v1, "profile_picture"

    goto/16 :goto_5

    :pswitch_7
    const-string v1, "bolded_text"

    goto/16 :goto_5

    :pswitch_8
    const-string/jumbo v1, "message"

    goto/16 :goto_5

    :pswitch_9
    const-string/jumbo v1, "nf_message"

    goto/16 :goto_5

    :pswitch_a
    const-string/jumbo v1, "notes_reply"

    goto/16 :goto_5

    :pswitch_b
    const-string/jumbo v1, "ufi_view_reply"

    goto/16 :goto_5

    :pswitch_c
    const-string/jumbo v1, "threads_reply_button"

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, v5, LX/0GKH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Wuk;->A0D(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v8, v10, v9}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v5, v8, LX/0MSB;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1a

    invoke-static {v5}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    :cond_1a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0MSB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, LX/0NC9;->A02:LX/0NC9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0GEu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0GEu;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0GEu;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0GEu;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0GEu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0GFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GFG;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0GFG;->A02:Ljava/lang/Long;

    iput-object v9, v1, LX/0GFG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0GFG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0GFG;->A00:LX/0GEu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0MSB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0DEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DEU;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0DEU;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v1}, LX/0RYA;->A01(LX/0DEU;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_9
    monitor-exit v4

    :cond_1b
    return-void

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

.method public final A0L(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_long_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0C2O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, p1, p3}, LX/0Wuk;->A0A(LX/01AD;LX/06ey;LX/0UVk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/0Wuk;->A0B(LX/01AD;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-virtual {v2, v0, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v2, v0, p4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0E:LX/0MFH;

    if-eq v1, v0, :cond_1

    invoke-virtual {p3}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0H:LX/0MFH;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p3, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, LX/0UVk;->A0J()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_3

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlighted_notifications"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v5, "product_id"

    invoke-virtual {p3, v5}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {p3, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_b

    if-eqz v0, :cond_5

    invoke-static {v2, p3, v0}, LX/0Wuk;->A0H(LX/01AD;LX/0UVk;Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, "merchant_name"

    invoke-virtual {p3, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "business_username"

    invoke-virtual {p3, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/0Wuk;->A08(LX/0UVk;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p3, LX/0UVk;->A07:Ljava/lang/String;

    const-string/jumbo v0, "story_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, LX/0UVk;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "story_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0W:Ljava/lang/Long;

    const-string v0, "af_candidate_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    const-string/jumbo v0, "tuuid"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0UVk;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "section"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p5

    invoke-static {v3, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    const-string v1, "all"

    const-string/jumbo v0, "tab"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-virtual {p3}, LX/0UVk;->A0A()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "tag_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3}, LX/0UVk;->A0O()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0N6C;->A03:LX/0N6C;

    :goto_2
    const-string v0, "highlight_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v1, p2, LX/0FYu;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object v4, p2, LX/0FYu;->A02:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "notification_feed_visit_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    sget-object v1, LX/0N6C;->A02:LX/0N6C;

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v5, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method

.method public final A0M(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_hide"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0C2A;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, p1, p3}, LX/0Wuk;->A0A(LX/01AD;LX/06ey;LX/0UVk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0}, LX/0Wuk;->A0B(LX/01AD;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "clicked_filters"

    invoke-virtual {v2, v0, p5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, p0, p3, p4}, LX/0Wuk;->A07(LX/01A8;LX/0Wuk;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "af_candidate_id"

    invoke-interface {v3, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, p3}, LX/0Wuk;->A0G(LX/01A8;LX/0UVk;)V

    iget-object v0, p3, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0W:Ljava/lang/Long;

    invoke-interface {v3, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p7

    invoke-static {v3, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v3}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v3, p3}, LX/0Wuk;->A0F(LX/01A8;LX/0UVk;)V

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    const-string v1, ","

    invoke-static {p5, v1, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const-string/jumbo v1, "selected_filters"

    invoke-interface {v3, v1, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "pill"

    invoke-interface {v3, v1, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object v1, p2, LX/0FYu;->A00:LX/0GI1;

    :goto_1
    invoke-static {v1}, LX/0Wuk;->A02(LX/0GI1;)LX/0C0V;

    move-result-object v1

    invoke-static {v3, v1, p3}, LX/0UVk;->A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;

    move-result-object v4

    const-string v1, "highlight_type"

    invoke-interface {v3, v4, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v4, p2, LX/0FYu;->A01:Ljava/lang/String;

    :goto_2
    const-string/jumbo v1, "notification_feed_session_id"

    invoke-interface {v3, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0FYu;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v3, p3, v0}, LX/0Wuk;->A09(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final A0N(LX/06ey;LX/0FYu;LX/0UVk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v7, v2, LX/0UVk;->A0A:Ljava/lang/String;

    sget-object v0, LX/0XX0;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XX0;

    iget-object v0, v0, LX/0XX0;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, v2, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Wuk;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v5, v11

    :goto_0
    iget-object v0, v3, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "newsfeed_story_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, LX/0C2K;

    invoke-direct {v7}, LX/01AD;-><init>()V

    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0A:LX/0MFH;

    if-ne v1, v0, :cond_19

    invoke-virtual {v2}, LX/0UVk;->A0N()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "grouped_friend_request_expanded"

    :goto_1
    const-string/jumbo v0, "type"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Q3p;->A0T:Ljava/lang/String;

    :goto_2
    invoke-static {v7, v2, v0}, LX/0Wuk;->A0B(LX/01AD;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UVk;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0C:LX/0FKF;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0FKF;->A02:Ljava/lang/String;

    const-string/jumbo v0, "vlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string/jumbo v1, "v_scroll"

    :goto_3
    const-string/jumbo v0, "scroll_type"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UVk;->A03:LX/0BG8;

    iget v0, v0, LX/0BG8;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_badge_displayed"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0UVk;->A03:LX/0BG8;

    iget v0, v0, LX/0BG8;->A02:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_ids_total_count"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0UVk;->A03:LX/0BG8;

    iget-object v0, v0, LX/0BG8;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_ids_displayed_count"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    move-object/from16 v9, p5

    if-eqz p5, :cond_5

    const-string v0, "clicked_filters"

    invoke-virtual {v7, v0, v9}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0E:LX/0MFH;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/0UVk;->A0D()LX/0MFH;

    move-result-object v1

    sget-object v0, LX/0MFH;->A0H:LX/0MFH;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0i:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0F:LX/0Q3p;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Q3p;->A09:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "brief_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, LX/0UVk;->A0J()Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_9

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "highlighted_notifications"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v10, "product_id"

    invoke-virtual {v2, v10}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_14

    if-eqz v0, :cond_b

    invoke-static {v7, v2, v0}, LX/0Wuk;->A0H(LX/01AD;LX/0UVk;Ljava/lang/String;)V

    :goto_4
    const-string/jumbo v1, "merchant_name"

    invoke-virtual {v2, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "business_username"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v7, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Wuk;->A08(LX/0UVk;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    invoke-static {v8, v3, v2, v6}, LX/0Wuk;->A07(LX/01A8;LX/0Wuk;LX/0UVk;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "af_candidate_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0UVk;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mediaId"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0Wuk;->A0G(LX/01A8;LX/0UVk;)V

    move/from16 v0, p7

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0258;->A17(LX/01A8;J)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "physical_device_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0UVk;->A0A()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "tag_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0Wuk;->A0F(LX/01A8;LX/0UVk;)V

    if-eqz p5, :cond_12

    const-string v0, ","

    invoke-static {v9, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "selected_filters"

    invoke-interface {v8, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "pill"

    move-object/from16 v1, p6

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A0v:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const-string/jumbo v0, "landing_path"

    invoke-static {v8, v2, v0, v1}, LX/0UVk;->A05(LX/01A8;LX/0UVk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0117;->A1D(LX/01A8;)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_d

    iget-object v11, v4, LX/0FYu;->A00:LX/0GI1;

    :cond_d
    invoke-static {v11}, LX/0Wuk;->A02(LX/0GI1;)LX/0C0V;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0UVk;->A01(LX/01A8;LX/01AD;LX/0UVk;)LX/0N6C;

    move-result-object v1

    const-string v0, "highlight_type"

    invoke-interface {v8, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p2, :cond_11

    iget-object v1, v4, LX/0FYu;->A01:Ljava/lang/String;

    :goto_7
    const-string/jumbo v0, "notification_feed_session_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    iget-object v5, v4, LX/0FYu;->A02:Ljava/lang/String;

    :cond_e
    invoke-static {v8, v2, v5}, LX/0Wuk;->A09(LX/01A8;LX/0UVk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v8, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v8, v7, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_f
    iget-object v0, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v0, LX/0GMW;->A14:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0Wuk;->A01:Ljava/util/HashSet;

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
    invoke-virtual {v7, v10, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_15
    const-string v1, "h_scroll"

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    iget-object v10, v3, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81083900012f17L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "grouped_friend_request_with_header"

    goto/16 :goto_1

    :cond_18
    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81083900022f18L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "grouped_friend_request_hypercard"

    goto/16 :goto_1

    :cond_19
    invoke-static {v2}, LX/0UVk;->A04(LX/0UVk;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v2, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0Wuk;->A06(Ljava/lang/String;)LX/0XYb;

    move-result-object v0

    sget-object v9, LX/0nC5;->A00:LX/0nC5;

    iget-object v13, v3, LX/0Wuk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0XYb;->A00:LX/0Y8j;

    iget-object v0, v0, LX/0XYb;->A01:Ljava/lang/String;

    sget-object v1, LX/0NbQ;->A02:LX/0NbQ;

    iget-object v1, v3, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v22

    iget-object v1, v3, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v5}, LX/0NbQ;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v5, LX/0TjS;->A00:LX/0TjS;

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A0v:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0TjS;->A01(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v3, LX/0Wuk;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v4}, LX/0NbQ;->A0B(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v2, LX/0UVk;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0Wuk;->A0J(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object v5, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    invoke-virtual/range {v9 .. v22}, LX/0nC5;->A02(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Wuk;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method
