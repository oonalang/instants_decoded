.class public final enum LX/05CM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05CM;

.field public static final enum A02:LX/05CM;

.field public static final enum A03:LX/05CM;

.field public static final enum A04:LX/05CM;

.field public static final enum A05:LX/05CM;

.field public static final enum A06:LX/05CM;

.field public static final enum A07:LX/05CM;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "BARCELONA"

    const/4 v0, 0x0

    new-instance v2, LX/05CM;

    invoke-direct {v2, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    const-string v1, "GQL_SUBSCRIPTION"

    const/4 v0, 0x1

    new-instance v3, LX/05CM;

    invoke-direct {v3, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05CM;->A02:LX/05CM;

    const-string v1, "LOCAL_NOTIF_NEW"

    const/4 v0, 0x2

    new-instance v4, LX/05CM;

    invoke-direct {v4, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    const-string v1, "LOCAL_NOTIF_REFRESH"

    const/4 v0, 0x3

    new-instance v5, LX/05CM;

    invoke-direct {v5, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/05CM;->A03:LX/05CM;

    const-string v1, "LOCAL_NOTIF_UPDATED"

    const/4 v0, 0x4

    new-instance v6, LX/05CM;

    invoke-direct {v6, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOTIFICATION_FEED_HEART_ICON"

    const/4 v0, 0x5

    new-instance v7, LX/05CM;

    invoke-direct {v7, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/05CM;->A04:LX/05CM;

    const-string v1, "NOTIFICATION_FEED_INIT"

    const/4 v0, 0x6

    new-instance v8, LX/05CM;

    invoke-direct {v8, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    const-string v1, "ON_PUSH_RECEIVED"

    const/4 v0, 0x7

    new-instance v9, LX/05CM;

    invoke-direct {v9, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/05CM;->A05:LX/05CM;

    const-string v1, "OPEN_ACCOUNT_SWITCHER"

    const/16 v0, 0x8

    new-instance v10, LX/05CM;

    invoke-direct {v10, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/05CM;->A06:LX/05CM;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x9

    new-instance v11, LX/05CM;

    invoke-direct {v11, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNTRACKED"

    const/16 v0, 0xa

    new-instance v12, LX/05CM;

    invoke-direct {v12, v1, v0}, LX/05CM;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/05CM;->A07:LX/05CM;

    filled-new-array/range {v2 .. v12}, [LX/05CM;

    move-result-object v0

    sput-object v0, LX/05CM;->A01:[LX/05CM;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/05CM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/05CM;
    .locals 1

    const-class v0, LX/05CM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05CM;

    return-object v0
.end method

.method public static values()[LX/05CM;
    .locals 1

    sget-object v0, LX/05CM;->A01:[LX/05CM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05CM;

    return-object v0
.end method
