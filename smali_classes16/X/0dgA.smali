.class public abstract synthetic LX/0dgA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;I)Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;
    .locals 1

    const v0, 0x10a01c52

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->Bqt()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaImages;
    .locals 9

    invoke-interface {p0}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->Bqt()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->Bqt()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;->Bqt()Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;

    move-result-object v2

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->C0R()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRJ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRK()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Dfe()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddy()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddz()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->DeN()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->C0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->C0R()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRJ()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->CRK()Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Dfe()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->getUrl()Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddy()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->Ddz()Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->DeN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;->DeN()Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    new-instance v2, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v1, v2

    :cond_9
    new-instance v0, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CommentGiphyMediaImages;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;)V

    return-object v0
.end method
