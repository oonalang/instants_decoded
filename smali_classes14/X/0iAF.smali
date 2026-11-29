.class public final LX/0iAF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Rnk;

.field public final synthetic A01:LX/05gA;

.field public final synthetic A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Rnk;LX/05gA;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0iAF;->A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iput-object p1, p0, LX/0iAF;->A00:LX/0Rnk;

    iput-object p2, p0, LX/0iAF;->A01:LX/05gA;

    iput-object p4, p0, LX/0iAF;->A03:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0iAF;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0iAF;->A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, p0, LX/0iAF;->A00:LX/0Rnk;

    iget-object v2, p0, LX/0iAF;->A01:LX/05gA;

    iget-object v1, p0, LX/0iAF;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0iAF;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/0Rnk;LX/05gA;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method
