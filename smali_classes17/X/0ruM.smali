.class public final LX/0ruM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOJ;

.field public final synthetic A01:LX/05fz;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oOJ;LX/05fz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ruM;->A00:LX/0oOJ;

    iput-object p4, p0, LX/0ruM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ruM;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0ruM;->A01:LX/05fz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0ruM;->A00:LX/0oOJ;

    iget-object v3, p0, LX/0ruM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ruM;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0ruM;->A01:LX/05fz;

    const/4 v0, 0x6

    new-instance v6, LX/0pBK;

    invoke-direct {v6, v0, v2, v1}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0oOJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0YMQ;->A00:LX/0YMQ;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/IPandoGraphQLService$Token;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0YMR;->A00:LX/0YMR;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0YMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YMH;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/02fy;->cancel()V

    return-void

    :catch_0
    move-exception v3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Subscription setup failed on the subscribe executor"

    const-string v0, "PandoGraphQLConsistencyJNI"

    invoke-static {v0, v1, v3}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
