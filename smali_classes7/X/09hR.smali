.class public abstract LX/09hR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjQ;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)LX/09Ed;
    .locals 7

    iget-object v6, p0, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, p0, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iget-object v4, p0, LX/0DjQ;->A0C:LX/06WT;

    iget-object v3, p1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iget-object v2, p0, LX/0DjQ;->A0J:LX/0Cnv;

    iget-object v0, p0, LX/0DjQ;->A0V:LX/007G;

    new-instance v1, LX/09Ed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09Ed;->A04:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iput-object v6, v1, LX/09Ed;->A05:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v5, v1, LX/09Ed;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iput-object v4, v1, LX/09Ed;->A01:LX/06WT;

    iput-object v3, v1, LX/09Ed;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    iput-object v2, v1, LX/09Ed;->A02:LX/0Cnv;

    iput-object v0, v1, LX/09Ed;->A06:LX/007G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
