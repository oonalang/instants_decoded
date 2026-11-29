.class public abstract LX/0MK8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BRV;LX/00WQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p2, LX/00WQ;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v1, p2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, p2, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0R:Ljava/lang/String;

    invoke-static {p0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v1, p2, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v1, p0

    :cond_2
    iput-object v1, p2, LX/00WQ;->A5B:Ljava/lang/String;

    iput-object p4, p2, LX/00WQ;->A4F:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0BRV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p1, p2, v0, p5}, LX/0OTN;->A00(LX/0BRV;LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p2, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A06:Z

    iget-object v0, p2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object p6, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
