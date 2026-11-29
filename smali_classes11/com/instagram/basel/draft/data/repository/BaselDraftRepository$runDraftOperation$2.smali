.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.draft.data.repository.BaselDraftRepository$runDraftOperation$2"
    f = "BaselDraftRepository.kt"
    l = {
        0x113,
        0x115
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;

    invoke-direct {v0, v2, p1, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iput v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A02:Lkotlin/jvm/functions/Function1;

    iput v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    return-object v0
.end method
