.class public final enum LX/0RRx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0RRx;

.field public static final enum A02:LX/0RRx;

.field public static final enum A03:LX/0RRx;

.field public static final enum A04:LX/0RRx;

.field public static final enum A05:LX/0RRx;

.field public static final enum A06:LX/0RRx;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/0RRx;

    invoke-direct {v6, v1, v0}, LX/0RRx;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0RRx;->A04:LX/0RRx;

    const-string v1, "ERROR"

    const/4 v0, 0x1

    new-instance v5, LX/0RRx;

    invoke-direct {v5, v1, v0}, LX/0RRx;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0RRx;->A05:LX/0RRx;

    const-string v1, "SUCCESS"

    const/4 v0, 0x2

    new-instance v4, LX/0RRx;

    invoke-direct {v4, v1, v0}, LX/0RRx;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0RRx;->A06:LX/0RRx;

    const-string v1, "BANNER"

    const/4 v0, 0x3

    new-instance v3, LX/0RRx;

    invoke-direct {v3, v1, v0}, LX/0RRx;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0RRx;->A02:LX/0RRx;

    const-string v2, "BANNER_IMMERSIVE"

    const/4 v1, 0x4

    new-instance v0, LX/0RRx;

    invoke-direct {v0, v2, v1}, LX/0RRx;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0RRx;->A03:LX/0RRx;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0RRx;

    move-result-object v0

    sput-object v0, LX/0RRx;->A01:[LX/0RRx;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0RRx;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0RRx;
    .locals 1

    const-class v0, LX/0RRx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RRx;

    return-object v0
.end method

.method public static values()[LX/0RRx;
    .locals 1

    sget-object v0, LX/0RRx;->A01:[LX/0RRx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0RRx;

    return-object v0
.end method
