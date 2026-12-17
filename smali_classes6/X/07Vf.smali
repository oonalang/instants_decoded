.class public final enum LX/07Vf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Vf;

.field public static final enum A03:LX/07Vf;

.field public static final enum A04:LX/07Vf;

.field public static final enum A05:LX/07Vf;

.field public static final enum A06:LX/07Vf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "affiliate_discovery"

    const-string v0, "AFFILIATE_DISCOVERY"

    new-instance v3, LX/07Vf;

    invoke-direct {v3, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "clips_composer"

    const-string v0, "CLIPS_COMPOSER"

    new-instance v4, LX/07Vf;

    invoke-direct {v4, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07Vf;->A03:LX/07Vf;

    const/4 v2, 0x2

    const-string v1, "featured_product_media"

    const-string v0, "FEATURED_PRODUCT_MEDIA"

    new-instance v5, LX/07Vf;

    invoke-direct {v5, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "feed_sharing"

    const-string v0, "FEED_SHARING"

    new-instance v6, LX/07Vf;

    invoke-direct {v6, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07Vf;->A04:LX/07Vf;

    const/4 v2, 0x4

    const-string v1, "igtv_composer"

    const-string v0, "IGTV_COMPOSER"

    new-instance v7, LX/07Vf;

    invoke-direct {v7, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "live_broadcast_composer"

    const-string v0, "LIVE_BROADCAST_COMPOSER"

    new-instance v8, LX/07Vf;

    invoke-direct {v8, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/07Vf;->A05:LX/07Vf;

    const/4 v2, 0x6

    const-string v1, "multi_product_story_sticker"

    const-string v0, "MULTI_PRODUCT_STORY_STICKER"

    new-instance v9, LX/07Vf;

    invoke-direct {v9, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "shopping_manager"

    const-string v0, "SHOPPING_MANAGER"

    new-instance v10, LX/07Vf;

    invoke-direct {v10, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "shopping_permissions"

    const-string v0, "SHOPPING_PERMISSIONS"

    new-instance v11, LX/07Vf;

    invoke-direct {v11, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "story_sticker"

    const-string v0, "STORY_STICKER"

    new-instance v12, LX/07Vf;

    invoke-direct {v12, v0, v2, v1}, LX/07Vf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/07Vf;->A06:LX/07Vf;

    filled-new-array/range {v3 .. v12}, [LX/07Vf;

    move-result-object v0

    sput-object v0, LX/07Vf;->A02:[LX/07Vf;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Vf;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07Vf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Vf;
    .locals 1

    const-class v0, LX/07Vf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Vf;

    return-object v0
.end method

.method public static values()[LX/07Vf;
    .locals 1

    sget-object v0, LX/07Vf;->A02:[LX/07Vf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Vf;

    return-object v0
.end method
