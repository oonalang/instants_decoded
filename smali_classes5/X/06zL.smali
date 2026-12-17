.class public abstract LX/06zL;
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

    const-class v7, LX/06zL;

    const-string v1, "countdownTimerImpressionCount"

    const-string v0, "getCountdownTimerImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "lastCountdownTimerImpressionTime"

    const-string v0, "getLastCountdownTimerImpressionTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "countdownTimerImpressionTimestamps"

    const-string v0, "getCountdownTimerImpressionTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "countdownTimerImpressionSequence"

    const-string v0, "getCountdownTimerImpressionSequence(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06zL;->A04:[LX/1Lzn;

    const-string v0, "countdown_timer_impression_display_count"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zL;->A00:LX/0Bay;

    const-string v0, "last_countdown_timer_impression_time_stamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zL;->A03:LX/0Bay;

    const-string v1, "countdown_timer_impression_timestamps"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0AMO;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zL;->A02:LX/0Bay;

    const-string v0, "countdown_timer_impression_sequence"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zL;->A01:LX/0Bay;

    return-void
.end method
