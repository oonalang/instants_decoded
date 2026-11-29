.class public abstract synthetic LX/0Seq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/TextAppAMAPreviewEdge;I)Lcom/instagram/feed/media/TextAppAMAPreview;
    .locals 1

    const v0, 0x33ae02

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/feed/media/TextAppAMAPreviewEdge;->CmN()Lcom/instagram/feed/media/TextAppAMAPreview;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
