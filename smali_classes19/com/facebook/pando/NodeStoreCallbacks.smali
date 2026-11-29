.class public final Lcom/facebook/pando/NodeStoreCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/05gA;

.field public final constructor:Lkotlin/jvm/functions/Function1;

.field public final name:Ljava/lang/String;

.field public final readerFragment:LX/0qWj;

.field public final scope:Ljava/util/concurrent/atomic/AtomicReference;

.field public final scopeSource:LX/0qXB;


# direct methods
.method public constructor <init>(LX/05gA;Lkotlin/jvm/functions/Function1;LX/0qWj;Ljava/lang/String;LX/0qXB;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05gA;

    iput-object p2, p0, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0qWj;

    iput-object p4, p0, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0qXB;

    instance-of v1, p5, LX/0oDI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p5, LX/0oDI;

    if-eqz p5, :cond_0

    iget-object v0, p5, LX/0oDI;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0oDK;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0qWj;

    const/16 v22, 0x0

    new-instance v1, LX/0nv3;

    invoke-direct {v1, v0, v2, v6}, LX/0nv3;-><init>(LX/0qWj;LX/0rKj;Z)V

    invoke-static {v1}, LX/0nv3;->A00(LX/0nv3;)LX/0qXy;

    move-result-object v0

    instance-of v0, v0, LX/0oDt;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0nv3;->A0C(LX/0nv3;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    const-string v4, ""

    invoke-static {v0, v4, v4, v1}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05gA;

    if-eqz v1, :cond_0

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v19, LX/0284;->A00:LX/0284;

    new-instance v2, Lcom/facebook/pando/PandoError;

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v20, v6

    move-object/from16 v21, v19

    invoke-direct/range {v2 .. v22}, Lcom/facebook/pando/PandoError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, LX/05gA;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-object v22

    :cond_1
    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    return-object v22
.end method

.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05gA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05gA;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-void
.end method

.method public final onNodeStoreUpdate(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;Lcom/facebook/pando/Summary;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05gA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/05gA;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

    :cond_0
    return-void
.end method

.method public final scope()Lcom/facebook/pando/NodeViewScope;
    .locals 1

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    return-object v0
.end method

.method public final scopeOrNewFrom(Lcom/facebook/pando/QueryVariablesJNI;)Lcom/facebook/pando/NodeViewScope;
    .locals 6

    iget-object v1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0qXB;

    instance-of v0, v1, LX/0oDI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oDI;

    iget-object v0, v1, LX/0oDI;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, LX/0oDF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0oDF;

    iget-object v5, v1, LX/0oDF;->A00:Ljava/lang/String;

    invoke-static {}, LX/03pi;->A00()LX/03rd;

    move-result-object v4

    new-instance v1, LX/0UQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UQD;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0M4h;

    invoke-direct {v3, v1}, LX/0M4h;-><init>(LX/0fEt;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v0, v5, v4, v3, v1}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rd;LX/0M4h;Z)V

    iget-object v1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
