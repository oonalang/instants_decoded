.class public abstract LX/07nO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final synthetic A06:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v4, LX/07nO;

    const-string v1, "friendMapLastUpdateSettingsTimestamp"

    const-string v0, "getFriendMapLastUpdateSettingsTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "friendMapLocationConsentGranted"

    const-string v0, "getFriendMapLocationConsentGranted(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "friendMapNotesTrayBadgeShown"

    const-string v0, "getFriendMapNotesTrayBadgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "friendMapNotesTrayBadgeShownTimestamp"

    const-string v0, "getFriendMapNotesTrayBadgeShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "friendMapEventsLocationUpsellSeenCount"

    const-string v0, "getFriendMapEventsLocationUpsellSeenCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "friendMapEventsLocationUpsellLastSeenTimestamp"

    const-string v0, "getFriendMapEventsLocationUpsellLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/07nO;->A06:[LX/1Lzn;

    const-string v0, "friend_map_last_update_settings_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A03:LX/0Bay;

    const-string v0, "friend_map_location_consent_granted"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A04:LX/0Bay;

    const-string v0, "friend_map_notes_tray_badge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A05:LX/0Bay;

    const-string v0, "friend_map_notes_tray_badge_shown_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A00:LX/0Bay;

    const-string v0, "friend_map_events_location_upsell_seen_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A02:LX/0Bay;

    const-string v0, "friend_map_events_location_upsell_last_seen_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/07nO;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)Z
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object p0, LX/07nO;->A00:LX/0Bay;

    sget-object v4, LX/07nO;->A06:[LX/1Lzn;

    const/4 v3, 0x3

    invoke-static {v8, p0, v4, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x240c8400

    const/4 v6, 0x1

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, p0, v4, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    sget-object v1, LX/06xJ;->A00:LX/0Bay;

    sget-object v0, LX/06xJ;->A01:[LX/1Lzn;

    invoke-static {v8, v1, v0, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_2

    if-nez v5, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    return v6

    :cond_2
    return v7
.end method
