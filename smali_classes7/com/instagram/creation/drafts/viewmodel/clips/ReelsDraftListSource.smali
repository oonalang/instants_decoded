.class public final Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbr;


# instance fields
.field public A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

.field public A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

.field public A02:LX/07mp;

.field public A03:LX/07mp;


# virtual methods
.method public final AmQ(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3d

    instance-of v0, p3, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0Lcx;

    iget v0, v7, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Lcx;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Lcx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0Lge;

    invoke-direct {v0, v4, v3, v1}, LX/0Lge;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/util/List;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iput v5, v7, LX/0Lcx;->A00:I

    invoke-virtual {v0, p1, p2, v7}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0I(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final Bev()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A02:LX/07mp;

    return-object v0
.end method

.method public final C6K()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A03:LX/07mp;

    return-object v0
.end method

.method public final DnV()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/drafts/viewmodel/clips/ReelsDraftListSource;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v0, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0Lgb;

    invoke-direct {v0, v3, v1}, LX/0Lgb;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
