.class public final LX/0TMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TMM;->A01:LX/06ey;

    iput-object p2, p0, LX/0TMM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0TMM;->A00:LX/06ep;

    return-void
.end method

.method public static final A00(LX/0M4J;)LX/0NE4;
    .locals 1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0NE4;->A03:LX/0NE4;

    return-object v0

    :cond_1
    sget-object v0, LX/0NE4;->A02:LX/0NE4;

    return-object v0

    :cond_2
    sget-object v0, LX/0NE4;->A05:LX/0NE4;

    return-object v0

    :cond_3
    sget-object v0, LX/0NE4;->A06:LX/0NE4;

    return-object v0

    :cond_4
    sget-object v0, LX/0NE4;->A04:LX/0NE4;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NH0;LX/0M4J;Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p0, LX/0TMM;->A00:LX/06ep;

    const-string/jumbo v0, "ig_subscription_downgrade_nudge_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {p2}, LX/0TMM;->A00(LX/0M4J;)LX/0NE4;

    move-result-object v1

    const-string/jumbo v0, "subscription_notification_media_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "target_actor_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TMM;->A00:LX/06ep;

    const-string/jumbo v0, "ig_subscription_management_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0NCP;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0MJW;->A00()LX/0NH0;

    move-result-object v0

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {p1}, LX/0TMM;->A00(LX/0M4J;)LX/0NE4;

    move-result-object v1

    const-string/jumbo v0, "subscription_notification_media_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v1, LX/0NF5;->A02:LX/0NF5;

    :cond_1
    :goto_0
    const-string/jumbo v0, "sort_order"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :sswitch_0
    const-string/jumbo v0, "longform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NF5;->A04:LX/0NF5;

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NF5;->A07:LX/0NF5;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "live_videos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NF5;->A03:LX/0NF5;

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NF5;->A05:LX/0NF5;

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0NF5;->A06:LX/0NF5;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7b9ccac0 -> :sswitch_0
        -0x704f9fad -> :sswitch_1
        -0x3940d9f5 -> :sswitch_2
        0x65e7bd3 -> :sswitch_3
        0x675e999 -> :sswitch_4
    .end sparse-switch
.end method

.method public final A03(LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TMM;->A00:LX/06ep;

    const-string/jumbo v0, "ig_subscription_management_bulk_update"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0NCP;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0MJW;->A00()LX/0NH0;

    move-result-object v0

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
