.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p2, LX/0Fzs;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fzs;

    iget v0, v6, LX/0Fzs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzs;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzs;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/08GH;->A04:LX/08GH;

    new-instance v0, LX/0Bcl;

    invoke-direct {v0, p0, p1}, LX/0Bcl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;LX/04OO;)V

    iput v3, v6, LX/0Fzs;->A00:I

    invoke-virtual {v2, v0, v1, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/0Lzq;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    const/4 v1, 0x0

    iput v4, v6, LX/0Fzs;->A00:I

    sget-object v0, LX/08GH;->A04:LX/08GH;

    invoke-virtual {v2, v1, v0, p1, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0yBi;LX/08GH;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
