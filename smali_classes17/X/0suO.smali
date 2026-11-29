.class public final LX/0suO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oDy;

.field public final synthetic A01:LX/05gA;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oDy;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0suO;->A00:LX/0oDy;

    iput-object p4, p0, LX/0suO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0suO;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0suO;->A01:LX/05gA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0suO;->A00:LX/0oDy;

    iget-object v3, p0, LX/0suO;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0suO;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0suO;->A01:LX/05gA;

    const/4 v0, 0x1

    new-instance v6, LX/0kaA;

    invoke-direct {v6, v0, v2, v1}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0oDy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Uud;->A00:LX/0Uud;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/pando/IPandoGraphQLService$Token;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/0Uuh;->A00:LX/0Uuh;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UuK;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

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

    invoke-static {v0, v1, v3}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/0kaA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
