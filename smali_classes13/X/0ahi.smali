.class public abstract LX/0ahi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final A04:LX/0YbN;

.field public static final A05:LX/0YbN;

.field public static final synthetic A06:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v4, LX/0ahi;

    const-string v1, "friendMapLastUpdateSettingsTimestamp"

    const-string v0, "getFriendMapLastUpdateSettingsTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v3, 0x1

    new-instance v5, LX/0laF;

    invoke-direct {v5, v4, v1, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v2, "friendMapLocationConsentGranted"

    const-string v0, "getFriendMapLocationConsentGranted(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v6, LX/0laF;

    invoke-direct {v6, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "friendMapNotesTrayBadgeShown"

    const-string v0, "getFriendMapNotesTrayBadgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v7, LX/0laF;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "friendMapNotesTrayBadgeShownTimestamp"

    const-string v0, "getFriendMapNotesTrayBadgeShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v8, LX/0laF;

    invoke-direct {v8, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "friendMapEventsLocationUpsellSeenCount"

    const-string v0, "getFriendMapEventsLocationUpsellSeenCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v9, LX/0laF;

    invoke-direct {v9, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "friendMapEventsLocationUpsellLastSeenTimestamp"

    const-string v0, "getFriendMapEventsLocationUpsellLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v10, LX/0laF;

    invoke-direct {v10, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v10}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0ahi;->A06:[LX/0lvl;

    const-string v0, "friend_map_last_update_settings_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A03:LX/0YbN;

    const-string v0, "friend_map_location_consent_granted"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A04:LX/0YbN;

    const-string v0, "friend_map_notes_tray_badge_shown"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A05:LX/0YbN;

    const-string v0, "friend_map_notes_tray_badge_shown_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A00:LX/0YbN;

    const-string v0, "friend_map_events_location_upsell_seen_count"

    invoke-static {v0, v1}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A02:LX/0YbN;

    const-string v0, "friend_map_events_location_upsell_last_seen_timestamp"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0ahi;->A01:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)J
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0ahi;->A00:LX/0YbN;

    sget-object v1, LX/0ahi;->A06:[LX/0lvl;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;J)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object p0

    invoke-static {p0}, LX/0ahi;->A00(LX/06jf;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v1, 0x240c8400

    const/4 v7, 0x1

    cmp-long v0, p1, v1

    const/4 v5, 0x0

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {p0}, LX/0ahi;->A00(LX/06jf;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v1, LX/0TNa;->A00:LX/0YbN;

    sget-object v0, LX/0TNa;->A01:[LX/0lvl;

    aget-object v0, v0, v6

    invoke-interface {v1, p0, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v7, :cond_3

    if-nez v5, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    return v7

    :cond_3
    return v6
.end method
