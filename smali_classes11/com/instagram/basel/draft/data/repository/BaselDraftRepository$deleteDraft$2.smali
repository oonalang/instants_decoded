.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.draft.data.repository.BaselDraftRepository$deleteDraft$2"
    f = "BaselDraftRepository.kt"
    l = {
        0x1cf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    invoke-direct {v0, v3, v2, p1, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Set;

    iget-object v9, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/0Nn8;

    invoke-virtual {v0, v9}, LX/0Nn8;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v9, :cond_3

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/4 v1, 0x2

    new-instance v0, LX/06tr;

    invoke-direct {v0, v3, v4, v3, v1}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_3
    iget-object v0, v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LX/0RB9;

    invoke-direct {p1, v4, v9, v3, v6}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A00:I

    const-string v8, "deleteDraft"

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v7, "BaselDraftRepository"

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
