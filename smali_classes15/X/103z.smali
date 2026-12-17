.class public final LX/103z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/103z;->$t:I

    iput-object p4, p0, LX/103z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/103z;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/103z;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/103z;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/103z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/103z;->A03:Ljava/lang/Object;

    check-cast v3, LX/02kz;

    iget-object v5, p0, LX/103z;->A02:Ljava/lang/Object;

    check-cast v5, LX/02ma;

    iget-object v6, p0, LX/103z;->A00:Ljava/lang/Object;

    check-cast v6, LX/02ma;

    iget-object v10, p0, LX/103z;->A01:Ljava/lang/Object;

    check-cast v10, LX/04Oo;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Aah;

    invoke-direct {v1, v10, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jcj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jcj;

    sget-object v0, LX/0aot;->A00:LX/01dE;

    new-instance v4, LX/07Rz;

    invoke-direct {v4, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v0, LX/0aot;->A01:LX/01dE;

    new-instance v2, LX/07Rz;

    invoke-direct {v2, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v1, LX/0aej;->A00:LX/01dE;

    new-instance v0, LX/07Rz;

    invoke-direct {v0, v1}, LX/07Rz;-><init>(LX/01dE;)V

    filled-new-array {v4, v2, v0}, [LX/07Rz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0i0l;->A00()LX/0jcj;

    move-result-object v8

    sget-object v0, LX/0aov;->A00:LX/01dE;

    new-instance v2, LX/07Rz;

    invoke-direct {v2, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v1, LX/0aov;->A01:LX/01dE;

    new-instance v0, LX/07Rz;

    invoke-direct {v0, v1}, LX/07Rz;-><init>(LX/01dE;)V

    filled-new-array {v2, v0}, [LX/07Rz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, v3, LX/02kz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v14, 0x600

    invoke-static/range {v5 .. v14}, LX/0a2w;->A00(LX/02ma;LX/02ma;LX/0jcj;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/103z;->A03:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v5, LX/0tsM;

    invoke-direct {v5, v1, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/103z;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/103z;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0jhP;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0jhP;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/02pf;->$redex_init_class:LX/02pf;

    const/16 v1, 0x15

    new-instance v0, LX/0tsN;

    invoke-direct {v0, v1, v2, v5}, LX/0tsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02pj;

    invoke-direct {v1, v0}, LX/02pj;-><init>(LX/07mp;)V

    iget-object v2, p0, LX/103z;->A00:Ljava/lang/Object;

    check-cast v2, LX/02hp;

    invoke-static {v2}, LX/05ww;->A00(LX/02hp;)LX/11zG;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-static {v2}, LX/05ww;->A00(LX/02hp;)LX/11zG;

    move-result-object v0

    invoke-static {v0, v3}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/103z;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v7, p0, LX/103z;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/103z;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/103z;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v8, 0x1b

    new-instance v3, LX/0052;

    invoke-direct/range {v3 .. v8}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/103z;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v2, p0, LX/103z;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ik;

    iget-object v1, p0, LX/103z;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fz;

    iget-object v0, p0, LX/103z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->access$subscribeToModel(Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/06ik;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0
.end method
