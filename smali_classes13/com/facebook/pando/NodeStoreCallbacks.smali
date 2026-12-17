.class public final Lcom/facebook/pando/NodeStoreCallbacks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/05fz;

.field public final constructor:Lkotlin/jvm/functions/Function1;

.field public final name:Ljava/lang/String;

.field public final readerFragment:LX/0jb6;

.field public final scope:Ljava/util/concurrent/atomic/AtomicReference;

.field public final scopeSource:LX/0jb7;


# direct methods
.method public constructor <init>(LX/05fz;Lkotlin/jvm/functions/Function1;LX/0jb6;Ljava/lang/String;LX/0jb7;)V
    .locals 2

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05fz;

    iput-object p2, p0, Lcom/facebook/pando/NodeStoreCallbacks;->constructor:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0jb6;

    iput-object p4, p0, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0jb7;

    instance-of v0, p5, LX/0aC9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p5, LX/0aC9;

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/0aC9;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;->rootNode:LX/0aCB;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->readerFragment:LX/0jb6;

    const/16 v22, 0x0

    new-instance v1, LX/0Zjz;

    invoke-direct {v1, v0, v2, v6}, LX/0Zjz;-><init>(LX/0jb6;LX/0loR;Z)V

    invoke-static {v1}, LX/0Zjz;->A00(LX/0Zjz;)LX/0jbJ;

    move-result-object v0

    instance-of v0, v0, LX/0aCU;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/pando/NodeStoreCallbacks;->name:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Zjz;->A0C(LX/0Zjz;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    const-string v4, ""

    invoke-static {v0, v4, v4, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05fz;

    if-eqz v1, :cond_0

    const-string v0, "A root field is required but null, or is required and has a recursively required but null child field:\n"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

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

    invoke-interface {v1, v2}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05fz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05fz;->onError(Lcom/facebook/pando/PandoError;)V

    :cond_0
    return-void
.end method

.method public final onNodeStoreUpdate(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;Lcom/facebook/pando/Summary;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/facebook/pando/NodeStoreCallbacks;->modelOrReportError(Lcom/facebook/pando/NodeStoreJNI$NodeWithStore;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->callbacks:LX/05fz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/05fz;->onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V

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

.method public final scopeOrNewFrom(Lcom/facebook/pando/QueryVariablesJNI;Z)Lcom/facebook/pando/NodeViewScope;
    .locals 5

    iget-object v1, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scopeSource:LX/0jb7;

    instance-of v0, v1, LX/0aC9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aC9;

    iget-object v0, v1, LX/0aC9;->A00:Lcom/facebook/pando/NodeViewScope;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, v1, LX/0aC8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aC8;

    iget-object v4, v1, LX/0aC8;->A00:Ljava/lang/String;

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v3

    new-instance v2, LX/0JFR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0JFR;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RYu;

    invoke-direct {v1, v2}, LX/0RYu;-><init>(LX/0QWW;)V

    new-instance v0, Lcom/facebook/pando/NodeViewScope;

    invoke-direct {v0, v4, v3, v1, p2}, Lcom/facebook/pando/NodeViewScope;-><init>(Ljava/lang/String;LX/03rc;LX/0RYu;Z)V

    iget-object v2, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/pando/NodeStoreCallbacks;->scope:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/pando/NodeViewScope;

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
