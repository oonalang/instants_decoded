.class public final Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxo;


# instance fields
.field public A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

.field public A01:LX/07tp;

.field public A02:LX/07tp;


# virtual methods
.method public final B62(LX/05ii;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A00:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-virtual {v0, p2, p3}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bxp()LX/07tp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A01:LX/07tp;

    return-object v0
.end method

.method public final COq()LX/07tp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/viewmodel/clips/LongformDraftListSource;->A02:LX/07tp;

    return-object v0
.end method

.method public final E2x()V
    .locals 0

    return-void
.end method
