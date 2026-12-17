.class public abstract LX/0BjO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WW;)LX/0EiY;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v0, :cond_4

    iget-object v1, p0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v8, p0, LX/00WW;->A53:Ljava/lang/String;

    if-nez v8, :cond_0

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v9, p0, LX/00WW;->A4i:Ljava/lang/String;

    iget v0, p0, LX/00WW;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v10, p0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, p0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v13, p0, LX/00WW;->A6O:Z

    iget-object v0, p0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_2

    iget-boolean p0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    :goto_1
    if-eqz v1, :cond_1

    iget v11, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v12, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    :goto_2
    const/4 v5, 0x0

    new-instance v1, LX/0EiY;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v14}, LX/0EiY;-><init>(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_3
    iget-object v0, v1, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v1

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/00WW;->A4V:Ljava/lang/String;

    iget-object v6, p0, LX/00WW;->A4X:Ljava/lang/String;

    iget-object v7, p0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v7, p0, LX/00WW;->A4s:Ljava/lang/String;

    :cond_5
    iget v0, p0, LX/00WW;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v10, p0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, p0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v13, p0, LX/00WW;->A6O:Z

    iget-object v0, p0, LX/00WW;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_6

    iget-boolean p0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    :goto_4
    const/4 v8, 0x0

    new-instance v1, LX/0EiY;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v1 .. v14}, LX/0EiY;-><init>(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
