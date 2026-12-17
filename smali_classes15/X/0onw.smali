.class public final LX/0onw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ldI;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;

.field public A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/0oox;

.field public final synthetic A03:LX/0lgh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pkf;LX/0oox;LX/0lgh;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0onw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0onw;->A02:LX/0oox;

    iput-object p3, p0, LX/0onw;->A03:LX/0lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0onw;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final F9A(LX/0lgg;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onw;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0lgg;->DZ3(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/pando/TreeJNI;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onw;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0onw;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onw;->A01:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onw;->A02:LX/0oox;

    iget-object v0, v0, LX/0oox;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    iget-object v5, v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v4, p0, LX/0onw;->A00:Lcom/facebook/pando/TreeJNI;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    const-class v3, Lcom/facebook/pando/TreeJNI;

    iget-object v2, p0, LX/0onw;->A03:LX/0lgh;

    iget-object v0, p0, LX/0onw;->A04:Ljava/lang/String;

    new-instance v1, LX/0mmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mmS;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0mmS;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0oox;->A05:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v4, v3, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribe(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pkf;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0onw;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, LX/0R1h;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0onw;->A00:Lcom/facebook/pando/TreeJNI;

    :cond_0
    return-void
.end method
