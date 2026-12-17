.class public final LX/0UfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0UfY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UfY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UfY;->A00:LX/0UfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81145a0020722cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8116b700097aa7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-instance v2, LX/0kaN;

    invoke-direct {v2, v4, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04nA;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nA;

    iget-object v3, v2, LX/04nA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04nA;->A00(LX/04nA;)V

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8104e700041661L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    new-instance v0, LX/00iv;

    invoke-direct {v0, v6}, LX/00iv;-><init>(I)V

    const/16 v5, 0xd

    new-instance v4, LX/0owF;

    invoke-direct {v4, v2, v5}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    iget-object v5, v5, LX/06aq;->A01:LX/00w9;

    invoke-static {v5}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    const/4 v7, 0x0

    const-wide/32 v13, 0xea60

    new-instance v8, LX/0Leh;

    move-object v11, v7

    move v12, v6

    move-object v10, v3

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v9

    iget-object v6, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v6, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/04nf;->A00:LX/04nf;

    sget-object v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v6, v7}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGSharedAccountsLiveQuery"

    const-string v12, "ig_shared_accounts"

    invoke-static/range {v9 .. v16}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v7

    new-instance v6, LX/04zR;

    move-object v9, v6

    move v10, v1

    move-object v11, v0

    move-object v12, v3

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/04zR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0TBE;

    invoke-direct {v1, v0, v5, v3, v4}, LX/0TBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v8, v3}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v7, v1, v6, v8, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v2, LX/04nA;->A00:LX/02fy;

    :cond_0
    return-void
.end method
