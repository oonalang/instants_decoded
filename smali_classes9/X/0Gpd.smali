.class public final enum LX/0Gpd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gpd;

.field public static final enum A03:LX/0Gpd;

.field public static final enum A04:LX/0Gpd;

.field public static final enum A05:LX/0Gpd;

.field public static final enum A06:LX/0Gpd;

.field public static final enum A07:LX/0Gpd;

.field public static final enum A08:LX/0Gpd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "reelsCta"

    const-string v0, "REELS_CTA"

    new-instance v3, LX/0Gpd;

    invoke-direct {v3, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Gpd;->A04:LX/0Gpd;

    const/4 v2, 0x1

    const-string v1, "reelsUfi"

    const-string v0, "REELS_UFI"

    new-instance v4, LX/0Gpd;

    invoke-direct {v4, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Gpd;->A06:LX/0Gpd;

    const/4 v2, 0x2

    const-string v1, "reelsDebugOverlay"

    const-string v0, "REELS_DEBUG_OVERLAY"

    new-instance v5, LX/0Gpd;

    invoke-direct {v5, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Gpd;->A05:LX/0Gpd;

    const/4 v2, 0x3

    const-string v1, "feedDebugOverlay"

    const-string v0, "FEED_DEBUG_OVERLAY"

    new-instance v6, LX/0Gpd;

    invoke-direct {v6, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Gpd;->A03:LX/0Gpd;

    const/4 v2, 0x4

    const-string v1, "serpProductCell"

    const-string v0, "SERP_PRODUCT"

    new-instance v7, LX/0Gpd;

    invoke-direct {v7, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Gpd;->A08:LX/0Gpd;

    const/4 v2, 0x5

    const-string v1, "serpOrganic"

    const-string v0, "SERP_ORGANIC"

    new-instance v8, LX/0Gpd;

    invoke-direct {v8, v0, v2, v1}, LX/0Gpd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Gpd;->A07:LX/0Gpd;

    filled-new-array/range {v3 .. v8}, [LX/0Gpd;

    move-result-object v0

    sput-object v0, LX/0Gpd;->A02:[LX/0Gpd;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gpd;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Gpd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gpd;
    .locals 1

    const-class v0, LX/0Gpd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gpd;

    return-object v0
.end method

.method public static values()[LX/0Gpd;
    .locals 1

    sget-object v0, LX/0Gpd;->A02:[LX/0Gpd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gpd;

    return-object v0
.end method
