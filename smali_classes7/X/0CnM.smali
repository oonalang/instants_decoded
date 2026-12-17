.class public final LX/0CnM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CnM;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "closeFriendsLastPostedTimestamp"

    const-string v0, "getCloseFriendsLastPostedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v6, LX/0CnM;

    const/4 v5, 0x0

    new-instance v4, LX/00NV;

    invoke-direct {v4, v6, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "schoolSharecutImpressionCount"

    const-string v0, "getSchoolSharecutImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v3, LX/00NV;

    invoke-direct {v3, v6, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "schoolSharecutImpressionLastUpdateTimestamp"

    const-string v1, "getSchoolSharecutImpressionLastUpdateTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v6, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0CnM;->A04:[LX/1Lzn;

    new-instance v0, LX/0CnM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CnM;->A00:LX/0CnM;

    const-string v0, "close_friends_last_posted_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CnM;->A01:LX/0Bay;

    const-string v0, "school_sharecut_impression_count"

    invoke-static {v0, v5}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CnM;->A02:LX/0Bay;

    const-string v0, "school_sharecut_impression_last_update_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0CnM;->A03:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0CnM;->A01:LX/0Bay;

    sget-object v0, LX/0CnM;->A04:[LX/1Lzn;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void
.end method
