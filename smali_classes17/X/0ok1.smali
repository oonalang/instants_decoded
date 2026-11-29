.class public final LX/0ok1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa2;


# static fields
.field public static final A05:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Lcom/facebook/pando/IPandoGraphQLService;

.field public A01:Lcom/facebook/pando/PandoDataJNI;

.field public A02:Lcom/facebook/pando/PandoGraphQLRequest;

.field public A03:Lcom/facebook/pando/TreeJNI;

.field public A04:LX/0gA1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0tym;->A00:LX/0tym;

    sput-object v0, LX/0ok1;->A05:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v3, p0, LX/0ok1;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v0, p0, LX/0ok1;->A03:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setActiveFieldsProviderFromTree(Lcom/facebook/pando/TreeJNI;)V

    new-instance v4, LX/0oDx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0oDx;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0oDx;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ok1;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iget-object v1, p0, LX/0ok1;->A01:Lcom/facebook/pando/PandoDataJNI;

    sget-object v0, LX/0ok1;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v3, v4, v0}, Lcom/facebook/pando/IPandoGraphQLService;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0qRa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0qRa;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0oiW;

    invoke-direct {v2, p3}, LX/0oiW;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0XXm;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0XXm;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LX/0oiZ;

    invoke-direct {v0, v4, v5, p0, p3}, LX/0oiZ;-><init>(LX/0oDx;LX/0qRa;LX/0ok1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0XXm;->A0B(LX/0fAY;)V

    return-object v5
.end method

.method public final CPy()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ok1;->A03:Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method
