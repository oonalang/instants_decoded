.class public abstract synthetic LX/0S8i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/GIFNoteResponseInfo;I)Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;
    .locals 1

    const v0, 0x3181c849

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/GIFNoteResponseInfo;->CER()Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
