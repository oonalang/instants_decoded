.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.draft.data.repository.BaselDraftRepository$deleteDraft$2"
    f = "BaselDraftRepository.kt"
    l = {
        0x25f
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
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    invoke-direct {v0, v3, v2, p1, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    iget-object v6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A02:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/04hF;

    invoke-virtual {v0, v6}, LX/04hF;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/04OO;)V

    :cond_3
    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance p1, LX/06yg;

    invoke-direct {p1, v3, v6, v1, v0}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;->A00:I

    const-string v5, "deleteDraft"

    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v4, "BaselDraftRepository"

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
