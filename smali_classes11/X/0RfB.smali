.class public abstract LX/0RfB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final synthetic A05:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v8, LX/0RfB;

    const-string v1, "directMessageNotificationMute"

    const-string v0, "getDirectMessageNotificationMute(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v7, 0x1

    invoke-static {v8, v1, v0, v7}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const/4 v4, 0x0

    const-string v1, "directMessageRequestNotificationMute"

    const-string v0, "getDirectMessageRequestNotificationMute(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v8, v1, v0, v7}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const-string v1, "pauseAllNotificationsTimestamp"

    const-string v0, "getPauseAllNotificationsTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v8, v1, v0, v7}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "madridMessageNotificationDestination"

    const-string v0, "getMadridMessageNotificationDestination(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v8, v1, v0, v7}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "madridMessageNotificationDestinationSyncTimestampMs"

    const-string v0, "getMadridMessageNotificationDestinationSyncTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v8, v1, v0, v7}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v6, v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0RfB;->A05:[LX/1Lzn;

    const-string v0, "direct_message_notification_status"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RfB;->A00:LX/0Bay;

    const-string v0, "direct_message_request_notification_mute_status"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RfB;->A01:LX/0Bay;

    const-string v2, "direct_message_mute_all_timestamp"

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1, v4}, LX/0AMO;->A03(Ljava/lang/String;JZ)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RfB;->A04:LX/0Bay;

    const-string v0, "madrid_message_notification_destination"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RfB;->A02:LX/0Bay;

    const-string v0, "madrid_message_notification_destination_sync_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0RfB;->A03:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_message_professional_notification_status"

    const-string v1, "primary_and_general_inbox"

    invoke-interface {p0, v0, v1}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/06jA;J)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RfB;->A04:LX/0Bay;

    sget-object v1, LX/0RfB;->A05:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, p1, p2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method

.method public static final A02(LX/06jA;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object p0

    const-string v0, "direct_message_professional_notification_status"

    invoke-interface {p0, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/06do;->apply()V

    return-void
.end method

.method public static final A03(LX/06jA;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0RfB;->A02:LX/0Bay;

    sget-object v1, LX/0RfB;->A05:[LX/1Lzn;

    const/4 v0, 0x3

    invoke-static {p0, p1, v2, v1, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
