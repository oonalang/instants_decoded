.class public final LX/0oox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# static fields
.field public static final A05:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Lcom/facebook/pando/IPandoGraphQLService;

.field public A01:Lcom/facebook/pando/PandoDataJNI;

.field public A02:Lcom/facebook/pando/PandoGraphQLRequest;

.field public A03:Lcom/facebook/pando/TreeJNI;

.field public A04:LX/0lli;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0uaW;->A00:LX/0uaW;

    sput-object v0, LX/0oox;->A05:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v5, p0, LX/0oox;->A02:Lcom/facebook/pando/PandoGraphQLRequest;

    iget-object v4, p0, LX/0oox;->A03:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setActiveFieldsProviderFromTree(Lcom/facebook/pando/TreeJNI;)V

    new-instance v3, LX/0mmS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0mmS;->A00:Ljava/lang/String;

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0mmS;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0oox;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    iget-object v1, p0, LX/0oox;->A01:Lcom/facebook/pando/PandoDataJNI;

    sget-object v0, LX/0oox;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v5, v3, v0}, Lcom/facebook/pando/IPandoGraphQLService;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0pkf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pkf;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0ons;

    invoke-direct {v2, p3}, LX/0ons;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0ayu;->A0U:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/0ayu;->A0J:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    new-instance v1, LX/0onw;

    invoke-direct {v1, v5, p0, p2, p3}, LX/0onw;-><init>(LX/0pkf;LX/0oox;LX/0lgh;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0ayu;->A0B(LX/0ldI;)V

    iget-boolean v0, v3, LX/0ayu;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0onw;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0onw;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0onw;->A01:Ljava/lang/Runnable;

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oox;->A03:Lcom/facebook/pando/TreeJNI;

    return-object v0
.end method
