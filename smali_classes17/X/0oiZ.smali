.class public final LX/0oiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fAY;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;

.field public A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/0oDx;

.field public final synthetic A03:LX/0ok1;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oDx;LX/0qRa;LX/0ok1;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0oiZ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0oiZ;->A03:LX/0ok1;

    iput-object p1, p0, LX/0oiZ;->A02:LX/0oDx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oiZ;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final FO4(LX/0faz;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oiZ;->A04:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0faz;->Dox(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0oiZ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    instance-of v0, v2, Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/pando/TreeJNI;

    iput-object v2, p0, LX/0oiZ;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oiZ;->A01:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final FXl(LX/0NVL;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oiZ;->A03:LX/0ok1;

    iget-object v0, v0, LX/0ok1;->A00:Lcom/facebook/pando/IPandoGraphQLService;

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    iget-object v4, v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->mGraphqlConsistency:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, p0, LX/0oiZ;->A00:Lcom/facebook/pando/TreeJNI;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const-class v2, Lcom/facebook/pando/TreeJNI;

    iget-object v1, p0, LX/0oiZ;->A02:LX/0oDx;

    sget-object v0, LX/0ok1;->A05:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribe(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;LX/05gA;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0qRa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qRa;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oiZ;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, LX/0NVL;->A01(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oiZ;->A00:Lcom/facebook/pando/TreeJNI;

    :cond_0
    return-void
.end method
