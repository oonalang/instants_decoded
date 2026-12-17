.class public abstract LX/0ODL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/066F;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;
    .locals 9

    iget-object v1, p0, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0RTk;->A02(Lcom/instagram/model/mediasize/GifUrlImpl;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v5

    iget-object v2, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v0, p0, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v8, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v0, p0, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/0RTk;->A02(Lcom/instagram/model/mediasize/GifUrlImpl;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;-><init>(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    if-eqz v0, :cond_1

    const-string v1, "tenor_sticker"

    :goto_0
    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;->A00:LX/066F;

    return-object v0

    :cond_1
    const-string v1, "giphy_sticker"

    goto :goto_0
.end method
