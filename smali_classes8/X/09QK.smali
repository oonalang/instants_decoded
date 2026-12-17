.class public final LX/09QK;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public A02:LX/023O;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 10

    iget-object v2, p0, LX/09QK;->A02:LX/023O;

    iget-object v8, p0, LX/09QK;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, p0, LX/09QK;->A01:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, p0, LX/09QK;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v8, v6, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    const/4 v7, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0EXm;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0B1n;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v1, v2, LX/023O;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x6

    new-instance v1, LX/0okQ;

    invoke-direct {v1, v0, v3, v2}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0okQ;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/021T;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/021T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
