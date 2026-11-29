.class public abstract LX/0Mm3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "quickSnapReplayDailyUsage"

    const-string v1, "getQuickSnapReplayDailyUsage(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0Mm3;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0Mm3;->A01:[LX/0lvl;

    const-string v0, "quick_snap_replay_daily_usage"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Mm3;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/time/LocalDate;)I
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, ""

    const/16 v1, 0x3a

    invoke-static {p0, v0, v1}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0218;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p0, v1}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v2, :cond_0

    return v0

    :cond_0
    return v2
.end method
