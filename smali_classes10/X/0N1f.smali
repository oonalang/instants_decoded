.class public final LX/0N1f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N1f;->A01:LX/06fb;

    iput-object p2, p0, LX/0N1f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0N1f;->A00:LX/06et;

    return-void
.end method

.method public static final A00(LX/0FxZ;)LX/0GNh;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GNh;->A03:LX/0GNh;

    return-object v0

    :cond_1
    sget-object v0, LX/0GNh;->A02:LX/0GNh;

    return-object v0

    :cond_2
    sget-object v0, LX/0GNh;->A05:LX/0GNh;

    return-object v0

    :cond_3
    sget-object v0, LX/0GNh;->A06:LX/0GNh;

    return-object v0

    :cond_4
    sget-object v0, LX/0GNh;->A04:LX/0GNh;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0GQp;LX/0FxZ;Ljava/lang/Long;)V
    .locals 3

    iget-object v1, p0, LX/0N1f;->A00:LX/06et;

    const-string v0, "ig_subscription_downgrade_nudge_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p2}, LX/0N1f;->A00(LX/0FxZ;)LX/0GNh;

    move-result-object v1

    const-string v0, "subscription_notification_media_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "target_actor_id"

    invoke-interface {v2, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N1f;->A00:LX/06et;

    const-string v0, "ig_subscription_management_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0GMv;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0GDg;->A00()LX/0GQp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p1}, LX/0N1f;->A00(LX/0FxZ;)LX/0GNh;

    move-result-object v1

    const-string v0, "subscription_notification_media_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v1, LX/0GOA;->A02:LX/0GOA;

    :cond_1
    :goto_0
    const-string v0, "sort_order"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "longform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GOA;->A04:LX/0GOA;

    goto :goto_0

    :sswitch_1
    const-string v0, "stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GOA;->A07:LX/0GOA;

    goto :goto_0

    :sswitch_2
    const-string v0, "live_videos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GOA;->A03:LX/0GOA;

    goto :goto_0

    :sswitch_3
    const-string v0, "posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GOA;->A05:LX/0GOA;

    goto :goto_0

    :sswitch_4
    const-string v0, "reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0GOA;->A06:LX/0GOA;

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

.method public final A03(LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0N1f;->A00:LX/06et;

    const-string v0, "ig_subscription_management_bulk_update"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0GMv;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0GDg;->A00()LX/0GQp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
