.class public final enum LX/0Zfy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Zfy;

.field public static final enum A03:LX/0Zfy;

.field public static final enum A04:LX/0Zfy;

.field public static final enum A05:LX/0Zfy;

.field public static final enum A06:LX/0Zfy;

.field public static final enum A07:LX/0Zfy;

.field public static final enum A08:LX/0Zfy;

.field public static final enum A09:LX/0Zfy;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "collection_off"

    const-string v0, "COLLECTION_OFF"

    new-instance v3, LX/0Zfy;

    invoke-direct {v3, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Zfy;->A04:LX/0Zfy;

    const/4 v2, 0x1

    const-string v1, "clips_chaining_off"

    const-string v0, "CLIPS_CHAINING_OFF"

    new-instance v4, LX/0Zfy;

    invoke-direct {v4, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Zfy;->A03:LX/0Zfy;

    const/4 v2, 0x2

    const-string v1, "feed_disabled"

    const-string v0, "FEED_DISABLED"

    new-instance v5, LX/0Zfy;

    invoke-direct {v5, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "not_clips_surface"

    const-string v0, "NOT_CLIPS_SURFACE"

    new-instance v6, LX/0Zfy;

    invoke-direct {v6, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Zfy;->A05:LX/0Zfy;

    const/4 v2, 0x4

    const-string v1, "stack_not_home_feed"

    const-string v0, "STACK_NOT_HOME_FEED"

    new-instance v7, LX/0Zfy;

    invoke-direct {v7, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Zfy;->A08:LX/0Zfy;

    const/4 v2, 0x5

    const-string v1, "request_param_off"

    const-string v0, "REQUEST_PARAM_OFF"

    new-instance v8, LX/0Zfy;

    invoke-direct {v8, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Zfy;->A07:LX/0Zfy;

    const/4 v2, 0x6

    const-string v1, "no_registration_attempt"

    const-string v0, "NO_REGISTRATION_ATTEMPT"

    new-instance v9, LX/0Zfy;

    invoke-direct {v9, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Zfy;->A06:LX/0Zfy;

    const/4 v2, 0x7

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v10, LX/0Zfy;

    invoke-direct {v10, v0, v2, v1}, LX/0Zfy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Zfy;->A09:LX/0Zfy;

    filled-new-array/range {v3 .. v10}, [LX/0Zfy;

    move-result-object v0

    sput-object v0, LX/0Zfy;->A02:[LX/0Zfy;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Zfy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Zfy;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zfy;
    .locals 1

    const-class v0, LX/0Zfy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zfy;

    return-object v0
.end method

.method public static values()[LX/0Zfy;
    .locals 1

    sget-object v0, LX/0Zfy;->A02:[LX/0Zfy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zfy;

    return-object v0
.end method
