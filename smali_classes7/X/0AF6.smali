.class public abstract LX/0AF6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/00WW;->DqY()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00WW;

    invoke-direct {v2, v0}, LX/00WW;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4x:Ljava/lang/String;

    iget-boolean v0, p1, LX/00WW;->A6g:Z

    iput-boolean v0, v2, LX/00WW;->A6g:Z

    iput-boolean v0, v2, LX/00WW;->A6f:Z

    iget-boolean v0, p1, LX/00WW;->A6g:Z

    iput-boolean v0, v2, LX/00WW;->A6e:Z

    iget-object v0, p1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A4W:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4W:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A4i:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A53:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00WW;->A0f(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A55:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A55:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A0u:LX/05ma;

    iput-object v0, v2, LX/00WW;->A0u:LX/05ma;

    iget v0, p1, LX/00WW;->A02:F

    invoke-virtual {v2, v0}, LX/00WW;->A0U(F)V

    iget v0, p1, LX/00WW;->A08:I

    iput v0, v2, LX/00WW;->A08:I

    iget-object v0, p1, LX/00WW;->A5q:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5q:Ljava/util/List;

    iget-object v0, p1, LX/00WW;->A5v:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5v:Ljava/util/List;

    iget-object v0, p1, LX/00WW;->A0v:LX/0B8m;

    iput-object v0, v2, LX/00WW;->A0v:LX/0B8m;

    iget-object v0, p1, LX/00WW;->A4N:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4N:Ljava/lang/String;

    iget v0, p1, LX/00WW;->A0F:I

    iput v0, v2, LX/00WW;->A0F:I

    iget v0, p1, LX/00WW;->A0E:I

    iput v0, v2, LX/00WW;->A0E:I

    iget v0, p1, LX/00WW;->A0K:I

    iput v0, v2, LX/00WW;->A0K:I

    iget v0, p1, LX/00WW;->A0J:I

    iput v0, v2, LX/00WW;->A0J:I

    iget v0, p1, LX/00WW;->A03:F

    iput v0, v2, LX/00WW;->A03:F

    iget-object v0, p1, LX/00WW;->A4C:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4C:Ljava/lang/String;

    iget-object v0, p1, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v2, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0}, LX/0DpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WW;->A5L:Ljava/util/ArrayList;

    iput-object v0, v2, LX/00WW;->A5L:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/00WW;->A5L:Ljava/util/ArrayList;

    iget-object v0, p1, LX/00WW;->A13:LX/04Mw;

    iput-object v0, v2, LX/00WW;->A13:LX/04Mw;

    iget-object v0, p1, LX/00WW;->A4y:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4y:Ljava/lang/String;

    iput-object v1, p1, LX/00WW;->A13:LX/04Mw;

    iput-object v1, p1, LX/00WW;->A4y:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    :cond_1
    return-void
.end method
