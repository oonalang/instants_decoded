.class public final LX/0Cqq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# direct methods
.method public static final A00(LX/00WW;LX/0Cqq;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0E(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V

    :cond_0
    iget-object v1, p1, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    iget-object v0, p1, LX/0Cqq;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    return-void
.end method

.method public static final A01(LX/0Cqq;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v2

    iget-object v1, p0, LX/0Cqq;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Cqq;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    return-void
.end method


# virtual methods
.method public final A02(LX/00WW;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    return-void
.end method

.method public final A03(LX/00WW;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0Cqq;->A00(LX/00WW;LX/0Cqq;Z)V

    return-void
.end method
