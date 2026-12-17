.class public final Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbr;


# instance fields
.field public A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

.field public A01:LX/07mp;

.field public A02:LX/07mp;


# virtual methods
.method public final AmQ(LX/05ih;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bev()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/07mp;

    return-object v0
.end method

.method public final C6K()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/07mp;

    return-object v0
.end method

.method public final DnV()V
    .locals 0

    return-void
.end method
