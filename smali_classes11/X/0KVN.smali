.class public final enum LX/0KVN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0KVN;

.field public static final enum A03:LX/0KVN;

.field public static final enum A04:LX/0KVN;

.field public static final enum A05:LX/0KVN;

.field public static final enum A06:LX/0KVN;

.field public static final enum A07:LX/0KVN;

.field public static final enum A08:LX/0KVN;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v2, "APP_START"

    const-string v1, "15335435"

    const/4 v0, 0x0

    new-instance v3, LX/0KVN;

    invoke-direct {v3, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0KVN;->A04:LX/0KVN;

    const-string v2, "APP_START_SLATE"

    const-string v1, "15343697"

    const/4 v0, 0x1

    new-instance v4, LX/0KVN;

    invoke-direct {v4, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0KVN;->A05:LX/0KVN;

    const-string v2, "SCROLL"

    const-string v1, "23592980"

    const/4 v0, 0x2

    new-instance v5, LX/0KVN;

    invoke-direct {v5, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0KVN;->A08:LX/0KVN;

    const-string v2, "FEED_NETWORK_REQUEST"

    const-string v1, "IN_FLIGHT_FEED_NETWORK_REQUEST"

    const/4 v0, 0x3

    new-instance v6, LX/0KVN;

    invoke-direct {v6, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "VIDEO_PLAYBACK"

    const/4 v0, 0x4

    new-instance v7, LX/0KVN;

    invoke-direct {v7, v1, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "STORY_TRAY_LOAD"

    const-string v1, "974466465"

    const/4 v0, 0x5

    new-instance v8, LX/0KVN;

    invoke-direct {v8, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "INBOX_NAVIGATION"

    const-string v1, "220142847"

    const/4 v0, 0x6

    new-instance v9, LX/0KVN;

    invoke-direct {v9, v2, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0KVN;->A06:LX/0KVN;

    const/4 v1, 0x7

    const-string v0, "ACTIVITY_THREAD"

    new-instance v10, LX/0KVN;

    invoke-direct {v10, v0, v0, v1}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "REELS_FIRST_RENDER"

    const/16 v0, 0x8

    new-instance v11, LX/0KVN;

    invoke-direct {v11, v1, v1, v0}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0KVN;->A07:LX/0KVN;

    const-string v2, "ALL"

    const/16 v1, 0x9

    const-string v0, "all"

    new-instance v12, LX/0KVN;

    invoke-direct {v12, v2, v0, v1}, LX/0KVN;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/0KVN;->A03:LX/0KVN;

    filled-new-array/range {v3 .. v12}, [LX/0KVN;

    move-result-object v0

    sput-object v0, LX/0KVN;->A02:[LX/0KVN;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KVN;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0KVN;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KVN;
    .locals 1

    const-class v0, LX/0KVN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KVN;

    return-object v0
.end method

.method public static values()[LX/0KVN;
    .locals 1

    sget-object v0, LX/0KVN;->A02:[LX/0KVN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KVN;

    return-object v0
.end method
