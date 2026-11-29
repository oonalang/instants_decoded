.class public abstract LX/0WMg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final synthetic A04:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0WMg;

    const-string v1, "lastSeenAddSchoolUpsellFeedSU"

    const-string v0, "getLastSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "numTimesSeenAddSchoolUpsellFeedSU"

    const-string v0, "getNumTimesSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const-string v1, "lastDismissedAddSchoolUpsellFeedSU"

    const-string v0, "getLastDismissedAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "numAddSchoolUpsellFeedSUDismissed"

    const-string v0, "getNumAddSchoolUpsellFeedSUDismissed(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0WMg;->A04:[LX/0lvl;

    const-string v0, "last_time_seen_add_school_upsell_feed"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WMg;->A01:LX/0YbN;

    const-string v0, "num_times_seen_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WMg;->A03:LX/0YbN;

    const-string v0, "last_time_dismissed_add_school_upsell_feed"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WMg;->A00:LX/0YbN;

    const-string v0, "num_times_dismissed_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WMg;->A02:LX/0YbN;

    return-void
.end method
