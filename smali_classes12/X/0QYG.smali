.class public abstract LX/0QYG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0QYG;

    const-string/jumbo v1, "lastSeenAddSchoolUpsellFeedSU"

    const-string v0, "getLastSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string/jumbo v1, "numTimesSeenAddSchoolUpsellFeedSU"

    const-string v0, "getNumTimesSeenAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string/jumbo v1, "lastDismissedAddSchoolUpsellFeedSU"

    const-string v0, "getLastDismissedAddSchoolUpsellFeedSU(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string/jumbo v1, "numAddSchoolUpsellFeedSUDismissed"

    const-string v0, "getNumAddSchoolUpsellFeedSUDismissed(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0QYG;->A04:[LX/1Lzn;

    const-string/jumbo v0, "last_time_seen_add_school_upsell_feed"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYG;->A01:LX/0Bay;

    const-string/jumbo v0, "num_times_seen_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYG;->A03:LX/0Bay;

    const-string/jumbo v0, "last_time_dismissed_add_school_upsell_feed"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYG;->A00:LX/0Bay;

    const-string/jumbo v0, "num_times_dismissed_add_school_upsell_feed"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYG;->A02:LX/0Bay;

    return-void
.end method
