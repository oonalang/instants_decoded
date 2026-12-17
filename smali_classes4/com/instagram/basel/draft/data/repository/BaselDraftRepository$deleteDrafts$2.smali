.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.draft.data.repository.BaselDraftRepository$deleteDrafts$2"
    f = "BaselDraftRepository.kt"
    l = {
        0x338,
        0x33b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    iput-boolean p4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A03:Z

    iput-boolean p5, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A04:Z

    iput-boolean p6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A05:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    iget-boolean v4, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A03:Z

    iget-boolean v5, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A04:Z

    iget-boolean v6, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A05:Z

    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/07nn;ZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    iput v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A00:I

    invoke-static {v2, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v7, "BaselDraftRepository"

    const/16 v0, 0x489

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    new-instance p1, LX/06yy;

    invoke-direct {p1, v2, v0, v1, v3}, LX/06yy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A00:I

    const-string v9, ""

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v3, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v4, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/04hF;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/04hF;->A00(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    :goto_3
    invoke-static {p1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/04OO;)V

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81146c000c72d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v3, p1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vM;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03vM;->A01(Ljava/util/Collection;)V

    return-object p1

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A01:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vM;

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDrafts$2;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03vM;->A01(Ljava/util/Collection;)V

    throw v2
.end method
