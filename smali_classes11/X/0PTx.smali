.class public abstract LX/0PTx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;Ljava/lang/String;)LX/00WQ;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/00WP;->A00:LX/00WP;

    invoke-virtual {v2, p1}, LX/00WP;->A02(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-static {v2, p0, v0, v1}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v2, LX/00WQ;

    iput-object p2, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object p2, v2, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v0, v2, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/00WQ;->A1S:LX/00cB;

    iput-object v1, v2, LX/00WQ;->A5E:Ljava/lang/String;

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, p1, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v2, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    :cond_0
    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    const-string v0, "PendingMedia#copyPendingMedia"

    invoke-virtual {v1, v0, v2}, LX/0OgH;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to copy pending media"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/00WQ;

    invoke-direct {v1, p1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object p0, v1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WQ;
    .locals 2

    new-instance v1, LX/00WQ;

    invoke-direct {v1, p1}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iput-object p0, v1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v1
.end method
