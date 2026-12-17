.class public final LX/0S4z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0S4z;


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/06ep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S4z;

    invoke-direct {v0}, LX/0S4z;-><init>()V

    sput-object v0, LX/0S4z;->A02:LX/0S4z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/06uR;->A00:LX/04Og;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_push_notifications"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0S4z;->A01:LX/06ep;

    new-instance v1, LX/06fz;

    invoke-direct {v1, v2}, LX/06fz;-><init>(LX/08fd;)V

    const-string v0, "ig_hatch_live_reply_banner"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0S4z;->A00:LX/06ep;

    return-void
.end method

.method public static final A00(LX/0RIi;)LX/073W;
    .locals 3

    new-instance v2, LX/073W;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-wide v0, p0, LX/0RIi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0RIi;->A0P:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RIi;->A0W:Ljava/util/List;

    const-string v0, "feature_tags"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0RIi;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bg_account"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0RIi;->A0D:Ljava/lang/Long;

    const-string v0, "mitrace_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0RIi;->A0Q:Ljava/lang/String;

    const-string v0, "otid"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0RIi;->A0L:Ljava/lang/String;

    const-string v0, "message_mid"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0NC9;LX/0RIi;)LX/0CE8;
    .locals 4

    new-instance v3, LX/0CE8;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v0, "notification_channel"

    invoke-virtual {v3, p0, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0RIi;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0RIi;->A0N:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0O:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0U:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0E:Ljava/lang/Long;

    const-string v0, "sender_ig_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p1, LX/0RIi;->A0S:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "direct_v2_delete_item"

    iget-object v0, p1, LX/0RIi;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/high16 v0, -0x80000000

    const-string v1, "notification_objective"

    if-eq v2, v0, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v1, "direct_v2_delete_item"

    iget-object v0, p1, LX/0RIi;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, -0x80000000

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0RIi;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x9c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    const-string v1, "notification_behavior"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_7
    iget-boolean v0, p1, LX/0RIi;->A0X:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A02(LX/0RIi;)LX/0750;
    .locals 5

    new-instance v4, LX/0750;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v3, p0, LX/0RIi;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isSendPlatform:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "is_send_platform"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "is_grand_central"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isNFGrandCentral:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    const-string v0, "is_nf_grand_central"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_0

    iget-boolean v0, v3, Lcom/instagram/common/notifications/model/NotificationGenerationSource;->isHubModel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    const-string v0, "is_hub_model"

    invoke-virtual {v4, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v4

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A03(LX/0RIi;LX/0S4z;)LX/06ep;
    .locals 3

    iget-object v2, p0, LX/0RIi;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/0RIi;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hatch_assistant_reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0S4z;->A00:LX/06ep;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0S4z;->A01:LX/06ep;

    return-object v0
.end method

.method public static final A04()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "hot"

    return-object v0

    :cond_1
    const-string v0, "luke_warm"

    return-object v0

    :cond_2
    const-string v0, "cold"

    return-object v0
.end method

.method public static final A05()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "background"

    return-object v0

    :cond_0
    const-string v0, "foreground"

    return-object v0
.end method

.method public static final A06(LX/0RIi;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0RIi;->A0H:Ljava/lang/String;

    const-string v0, "direct"

    invoke-static {v3, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RIi;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "hatch_assistant_reply"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "instagram"

    return-object v0

    :cond_0
    const-string v0, "direct_open"

    return-object v0
.end method

.method public static final A07(LX/0RIi;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0RIi;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "amazon"

    return-object p0

    :pswitch_2
    const-string p0, "fbns"

    return-object p0

    :pswitch_3
    const-string p0, "fcm"

    return-object p0

    :pswitch_4
    const-string p0, "msys"

    return-object p0

    :pswitch_5
    const-string p0, "local"

    return-object p0

    :pswitch_6
    const-string p0, "realtime_local"

    return-object p0

    :pswitch_7
    const-string p0, "sync"

    return-object p0

    :pswitch_8
    const-string p0, "iris"

    return-object p0

    :pswitch_9
    const-string p0, "mem"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public static final A08(LX/0RIi;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RIi;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "custom_in_app"

    return-object v0

    :cond_1
    const-string v0, "system"

    return-object v0
.end method

.method public static final A09(LX/0RIi;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0RIi;->A0T:Ljava/lang/String;

    invoke-static {p0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    return-object p0
.end method

.method public static A0A(LX/01AC;LX/0RIi;)V
    .locals 2

    iget-object v1, p1, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A02(LX/0RIi;)LX/0750;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0B(LX/01AC;LX/0RIi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A00(LX/0RIi;)LX/073W;

    move-result-object v1

    const-string v0, "messaging_data"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A06(LX/0RIi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A08(LX/0RIi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0S4z;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_startup_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0NC9;LX/0RIi;Ljava/lang/String;JJZ)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_landing_fnc"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x226

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0S4z;->A01(LX/0NC9;LX/0RIi;)LX/0CE8;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static {p2}, LX/0S4z;->A07(LX/0RIi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0S4z;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0RIi;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-static {v2, p2, v0, v1}, LX/0S4z;->A0B(LX/01AC;LX/0RIi;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0RIi;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0S4z;->A09(LX/0RIi;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p2, LX/0RIi;->A0J:Ljava/lang/String;

    const-string v0, "landing_fnc_token_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "landing_fnc_status"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    const-string v0, "landing_fnc_failure_reason"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_fnc_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_landing_fnc_time_spent_in_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "channel"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0D(LX/0RIi;)V
    .locals 3

    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    invoke-static {v2, p1}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    iget-wide v0, p1, LX/0RIi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0RIi;->A0G:Ljava/lang/String;

    const-string v0, "bulk_dismiss_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    invoke-static {v2, p1}, LX/0S4z;->A0A(LX/01AC;LX/0RIi;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0E(LX/0RIi;LX/0Qm3;Ljava/util/List;)V
    .locals 6

    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_will_display"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x22f

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/074T;

    invoke-direct {v5}, LX/01AD;-><init>()V

    iget-boolean v0, p2, LX/0Qm3;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android_adds_to_status_bar"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0Qm3;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "android_heads_up_enabled"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "heads_up_enabled"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0Qm3;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "vibration_enabled"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p2, LX/0Qm3;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sound_enabled"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, LX/074V;

    invoke-direct {v4}, LX/01AD;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "thumbnail_rendered"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thumbnail_specified"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "thumbnail_loading_time"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0Ol7;->A00:LX/0PkF;

    invoke-virtual {v0, p3}, LX/0PkF;->A00(Ljava/util/List;)LX/075Q;

    move-result-object v2

    invoke-static {v3, p1}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    invoke-static {v3, p1}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    invoke-static {v3, p1}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    const-string v0, "notification_interruption_level"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "rendering_pre_context"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0V:Ljava/lang/String;

    const-string v0, "tray_group_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_tray_state"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0A:Ljava/lang/Double;

    const-string v0, "tray_ranking_score"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, p1}, LX/0S4z;->A0A(LX/01AC;LX/0RIi;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dedupe_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0RIi;LX/0MUO;)V
    .locals 4

    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_move"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x227

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0NC9;->A04:LX/0NC9;

    invoke-static {v0, p1}, LX/0S4z;->A01(LX/0NC9;LX/0RIi;)LX/0CE8;

    move-result-object v1

    const-string v0, "notif_logging_data"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v3, p2, LX/0MUO;->A02:Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "moved_from_tray_group_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0MUO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "moved_to_tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0MUO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0UMP;->A02:LX/0UMP;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0UMP;->A03:LX/0UMP;

    :goto_0
    const-string v0, "direction"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0K:Ljava/lang/String;

    const-string v0, "landing_path"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A07(LX/0RIi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_type"

    invoke-static {v2, p1, v0, v1}, LX/0S4z;->A0B(LX/01AC;LX/0RIi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0S4z;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_state"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    iget-object v1, p1, LX/0RIi;->A0R:Ljava/lang/String;

    const-string v0, "push_infra_notif_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A09(LX/0RIi;)Ljava/util/List;

    move-result-object v1

    const-string v0, "push_token_fbid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0RIi;->A0V:Ljava/lang/String;

    const-string v0, "tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0MUO;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0LJM;->A02:LX/0LJM;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0LJM;->A05:LX/0LJM;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0LJM;->A06:LX/0LJM;

    goto :goto_1

    :cond_7
    sget-object v1, LX/0LJM;->A03:LX/0LJM;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0LJM;->A04:LX/0LJM;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    const-string v0, "move_reason"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0MUO;->A04:Ljava/lang/String;

    const-string v0, "trigger_notification_ndid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_push_notifications"

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0A:Ljava/lang/Double;

    const-string v0, "tray_ranking_score"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_a
    return-void
.end method

.method public final A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2041080e00002c95L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHT()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_suppressed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v3, LX/0LKv;->A0B:LX/0LKv;

    :goto_1
    const/16 v0, 0xd7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    invoke-static {v1, p1}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    const-string v0, "device_logged_in_user_ids"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, p1}, LX/0S4z;->A0A(LX/01AC;LX/0RIi;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :sswitch_0
    const/16 v0, 0xac

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A06:LX/0LKv;

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A04:LX/0LKv;

    goto :goto_1

    :sswitch_2
    const-string v0, "user in main tab"

    goto :goto_3

    :sswitch_3
    const-string v0, "user in visual message viewer"

    goto :goto_3

    :sswitch_4
    const-string v0, "rendering eligibility policy failure: app setting - sleep mode on"

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x211

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_6
    const-string v0, "user in thread shown"

    goto :goto_3

    :sswitch_7
    const-string v0, "rendering eligibility policy failure: app setting - all notifications paused"

    goto :goto_4

    :sswitch_8
    const-string v0, "display policy failure: system setting - direct channel disabled"

    goto :goto_4

    :sswitch_9
    const-string v0, "rendering eligibility policy failure: app setting - BC messages muted"

    goto :goto_4

    :sswitch_a
    const-string v0, "rendering eligibility policy failure: app setting - messages muted"

    goto :goto_2

    :sswitch_b
    const-string v0, "suppressing all notifications from push"

    goto :goto_4

    :sswitch_c
    const-string v0, "user in any thread"

    goto :goto_3

    :sswitch_d
    const-string v0, "user in inbox shown"

    goto :goto_3

    :sswitch_e
    const-string v0, "notification not in tray"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A09:LX/0LKv;

    goto :goto_1

    :sswitch_f
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_10
    const-string v0, "rendering eligibility policy failure: thread setting - messages muted"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A07:LX/0LKv;

    goto :goto_1

    :sswitch_11
    const/16 v0, 0x17b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_12
    const-string v0, "duplicate_dropped"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A03:LX/0LKv;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "live broadcasting in progress"

    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A0A:LX/0LKv;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "display policy failure: no unsupported notification types through iris"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A02:LX/0LKv;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "display policy failure: system setting - direct channel group disabled"

    goto :goto_4

    :sswitch_16
    const/16 v0, 0x207

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A08:LX/0LKv;

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0LKv;->A05:LX/0LKv;

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x76d1a472 -> :sswitch_17
        -0x6e8b85d4 -> :sswitch_16
        -0x6c0d5143 -> :sswitch_15
        -0x67b5c340 -> :sswitch_14
        -0x668b02a3 -> :sswitch_13
        -0x64b3df74 -> :sswitch_12
        -0x609c86ae -> :sswitch_11
        -0x54e8ac19 -> :sswitch_10
        -0x53fc424a -> :sswitch_f
        -0x3e344ab1 -> :sswitch_e
        -0x3c7baa8f -> :sswitch_d
        -0x290e92fc -> :sswitch_c
        -0x20b8457a -> :sswitch_b
        -0x1de79a9e -> :sswitch_a
        -0x5402c55 -> :sswitch_9
        0x143db63c -> :sswitch_8
        0x1a865290 -> :sswitch_7
        0x29193041 -> :sswitch_6
        0x3aa29939 -> :sswitch_5
        0x4bf69c08 -> :sswitch_4
        0x4f44f325 -> :sswitch_3
        0x4f9ad874 -> :sswitch_2
        0x6c255e86 -> :sswitch_1
        0x7f138434 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0H(LX/0RIi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V
    .locals 8

    if-eqz p2, :cond_0

    const v0, 0x44034

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_received"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    invoke-static {v2, p1}, LX/0263;->A0g(LX/01AC;LX/0RIi;)V

    invoke-static {v2, p1}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    new-instance v1, LX/0CYh;

    invoke-direct {v1}, LX/01AD;-><init>()V

    iget-wide v3, p1, LX/0RIi;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v7, "badge_count"

    invoke-virtual {v1, v7, v0}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    new-instance v6, LX/0CYh;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-wide v0, p1, LX/0RIi;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v5, 0x193

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_badge_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0RIi;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nf_app_icon_eligibility"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0S4z;->A02(LX/0RIi;)LX/0750;

    move-result-object v1

    const-string v0, "generation_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v0, "os_settings_enabled"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0RIi;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0I(LX/0RIi;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p1, p4, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0S4z;->A03(LX/0RIi;LX/0S4z;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_notification_clicked"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x222

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ol7;->A00:LX/0PkF;

    invoke-virtual {v0, p4}, LX/0PkF;->A00(Ljava/util/List;)LX/075Q;

    move-result-object v3

    invoke-static {v2, p1}, LX/0263;->A0h(LX/01AC;LX/0RIi;)V

    const-string v0, "app_state"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_startup_type"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0S4z;->A08(LX/0RIi;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_target"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0RIi;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_in_push_tray_seconds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0263;->A0i(LX/01AC;LX/0RIi;)V

    iget-object v1, p1, LX/0RIi;->A0J:Ljava/lang/String;

    const-string v0, "landing_fnc_token_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "push_tray_state"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0V:Ljava/lang/String;

    const-string v0, "tray_group_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0A:Ljava/lang/Double;

    const-string v0, "tray_ranking_score"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/0RIi;->A0F:Ljava/lang/String;

    const-string v0, "aggregation_mutation_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A0M:Ljava/lang/String;

    const-string v0, "notification_cta_button_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0RIi;->A09:Ljava/lang/Boolean;

    const-string v0, "is_foreground_account"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
