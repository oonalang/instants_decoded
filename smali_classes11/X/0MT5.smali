.class public abstract LX/0MT5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_0"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/00WQ;

    invoke-direct {v2, v0}, LX/00WQ;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4y:Ljava/lang/String;

    iget-boolean v0, p1, LX/00WQ;->A6g:Z

    iput-boolean v0, v2, LX/00WQ;->A6g:Z

    iput-boolean v0, v2, LX/00WQ;->A6f:Z

    iget-boolean v0, p1, LX/00WQ;->A6g:Z

    iput-boolean v0, v2, LX/00WQ;->A6e:Z

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A4X:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4X:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4j:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A54:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00WQ;->A0c(Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A56:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A56:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A0u:LX/05mc;

    iput-object v0, v2, LX/00WQ;->A0u:LX/05mc;

    iget v0, p1, LX/00WQ;->A02:F

    invoke-virtual {v2, v0}, LX/00WQ;->A0R(F)V

    iget v0, p1, LX/00WQ;->A08:I

    iput v0, v2, LX/00WQ;->A08:I

    iget-object v0, p1, LX/00WQ;->A5r:Ljava/util/List;

    iput-object v0, v2, LX/00WQ;->A5r:Ljava/util/List;

    iget-object v0, p1, LX/00WQ;->A5w:Ljava/util/List;

    iput-object v0, v2, LX/00WQ;->A5w:Ljava/util/List;

    iget-object v0, p1, LX/00WQ;->A0v:LX/0AnW;

    iput-object v0, v2, LX/00WQ;->A0v:LX/0AnW;

    iget-object v0, p1, LX/00WQ;->A4O:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4O:Ljava/lang/String;

    iget v0, p1, LX/00WQ;->A0F:I

    iput v0, v2, LX/00WQ;->A0F:I

    iget v0, p1, LX/00WQ;->A0E:I

    iput v0, v2, LX/00WQ;->A0E:I

    iget v0, p1, LX/00WQ;->A0K:I

    iput v0, v2, LX/00WQ;->A0K:I

    iget v0, p1, LX/00WQ;->A0J:I

    iput v0, v2, LX/00WQ;->A0J:I

    iget v0, p1, LX/00WQ;->A03:F

    iput v0, v2, LX/00WQ;->A03:F

    iget-object v0, p1, LX/00WQ;->A4D:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4D:Ljava/lang/String;

    iget-object v0, p1, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v2, LX/00WQ;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {p0}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iput-object v0, v2, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/00WQ;->A5M:Ljava/util/ArrayList;

    iget-object v0, p1, LX/00WQ;->A13:LX/0Coa;

    iput-object v0, v2, LX/00WQ;->A13:LX/0Coa;

    iget-object v0, p1, LX/00WQ;->A4z:Ljava/lang/String;

    iput-object v0, v2, LX/00WQ;->A4z:Ljava/lang/String;

    iput-object v1, p1, LX/00WQ;->A13:LX/0Coa;

    iput-object v1, p1, LX/00WQ;->A4z:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(LX/00WQ;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00WQ;->A0e(Ljava/util/List;)V

    :cond_1
    return-void
.end method
