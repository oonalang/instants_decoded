.class public abstract LX/0ODJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjP;)Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;
    .locals 10

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    iget-object v1, p0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_3

    const-string v0, "image/webp"

    :goto_0
    invoke-static {v1, v0}, LX/0RTk;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    move-result-object v6

    iget-object v1, p0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0DjP;->A0b:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    move-object v7, v5

    if-eqz v2, :cond_1

    move-object v7, v6

    :cond_1
    new-instance v4, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;-><init>(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Z)V

    iput-object p0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A00:LX/0DjP;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v5
.end method
