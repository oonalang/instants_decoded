.class public final LX/0waV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0moG;

.field public final synthetic A01:LX/05fz;

.field public final synthetic A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

.field public final synthetic A03:Ljava/util/concurrent/Executor;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0moG;LX/05fz;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/0waV;->A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iput-object p1, p0, LX/0waV;->A00:LX/0moG;

    iput-object p2, p0, LX/0waV;->A01:LX/05fz;

    iput-object p4, p0, LX/0waV;->A03:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0waV;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0waV;->A02:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, p0, LX/0waV;->A00:LX/0moG;

    iget-object v2, p0, LX/0waV;->A01:LX/05fz;

    iget-object v1, p0, LX/0waV;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0waV;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToBuilder(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/0moG;LX/05fz;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method
