.class public final enum LX/0d7L;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0d7L;

.field public static final enum A03:LX/0d7L;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0d7L;

    invoke-direct {v3, v1, v0, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0d7L;->A03:LX/0d7L;

    const/4 v2, 0x1

    const-string/jumbo v1, "acr_feed_carousel_historical"

    const-string v0, "ACR_FEED_CAROUSEL_HISTORICAL"

    new-instance v4, LX/0d7L;

    invoke-direct {v4, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "acr_feed_carousel_historical_3d"

    const-string v0, "ACR_FEED_CAROUSEL_HISTORICAL_3D"

    new-instance v5, LX/0d7L;

    invoke-direct {v5, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "acr_feed_generic"

    const-string v0, "ACR_FEED_GENERIC"

    new-instance v6, LX/0d7L;

    invoke-direct {v6, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "acr_memory_highlight"

    const-string v0, "ACR_MEMORY_HIGHLIGHT"

    new-instance v7, LX/0d7L;

    invoke-direct {v7, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "acr_smart_reels"

    const-string v0, "ACR_SMART_REELS"

    new-instance v8, LX/0d7L;

    invoke-direct {v8, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "acr_smart_reels_3d"

    const-string v0, "ACR_SMART_REELS_3D"

    new-instance v9, LX/0d7L;

    invoke-direct {v9, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "acr_smart_reels_strict_multi_format"

    const-string v0, "ACR_SMART_REELS_STRICT_MULTI_FORMAT"

    new-instance v10, LX/0d7L;

    invoke-direct {v10, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "acr_story_highlight"

    const-string v0, "ACR_STORY_HIGHLIGHT"

    new-instance v11, LX/0d7L;

    invoke-direct {v11, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "acr_story_highlight_update"

    const-string v0, "ACR_STORY_HIGHLIGHT_UPDATE"

    new-instance v12, LX/0d7L;

    invoke-direct {v12, v0, v2, v1}, LX/0d7L;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/0d7L;

    move-result-object v0

    sput-object v0, LX/0d7L;->A02:[LX/0d7L;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0d7L;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0d7L;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0d7L;
    .locals 1

    const-class v0, LX/0d7L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d7L;

    return-object v0
.end method

.method public static values()[LX/0d7L;
    .locals 1

    sget-object v0, LX/0d7L;->A02:[LX/0d7L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0d7L;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0d7L;->A00:Ljava/lang/String;

    return-object v0
.end method
