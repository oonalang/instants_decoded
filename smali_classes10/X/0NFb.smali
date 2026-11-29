.class public final LX/0NFb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "includeInAccuracy"

    const-string v0, "getIncludeInAccuracy(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v5, LX/0NFb;

    const/4 v4, 0x0

    new-instance v3, LX/00NW;

    invoke-direct {v3, v5, v1, v0}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hasClearedDirectAppIcon"

    const-string v1, "getHasClearedDirectAppIcon(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/00NW;

    invoke-direct {v0, v5, v2, v1}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NFb;->A02:[LX/0lvl;

    const-string v0, "include_in_accuracy"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFb;->A01:LX/0YbN;

    const-string v0, "has_cleared_direct_app_icon"

    invoke-static {v0, v4}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFb;->A00:LX/0YbN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06jf;Z)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0NFb;->A00:LX/0YbN;

    sget-object v1, LX/0NFb;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0, p1}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
