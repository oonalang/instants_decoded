.class public final LX/0ROs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Z
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EXPLORE_VISUAL_SEARCH:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EXPLORE_INTERNAL_DEBUG_LOGS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PROMOTE_DEBUG:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RELATED_ADS_PIVOT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_LANE_DEBUG:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FEED_INJECTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MEDIA_LOGGING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMENT_SUGGESTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDITING_TOOLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_BASEL_MEDIA_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA_ON_DEVICE_CBR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array/range {v0 .. v13}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
