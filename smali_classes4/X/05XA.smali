.class public final LX/05XA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/05XA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05XA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05XA;->A00:LX/05XA;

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

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0kaN;

    invoke-direct {v1, v2, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04my;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04my;

    iget-object v1, v2, LX/04my;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8104e700071664L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22

    new-instance v4, LX/0otM;

    invoke-direct {v4, v0}, LX/0otM;-><init>(I)V

    const/4 v5, 0x2

    new-instance v0, LX/0lbp;

    invoke-direct {v0, v2, v5}, LX/0lbp;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    iget-object v5, v5, LX/06aq;->A01:LX/00w9;

    invoke-static {v5}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    const/4 v7, 0x0

    const-wide/32 v12, 0xea60

    const/16 v11, 0xb

    new-instance v8, LX/06ys;

    move-object v10, v7

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v5}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/07df;->A00:LX/07df;

    sget-object v5, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v5, v7}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGPermissionsFeatureControlLiveQuery"

    const/16 v5, 0x2ab

    invoke-static {v5}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v9 .. v16}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v8

    const/4 v7, 0x3

    new-instance v5, LX/04zQ;

    invoke-direct {v5, v7, v6, v4, v1}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/04yS;

    invoke-direct {v4, v3, v6, v0}, LX/04yS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v9, v1}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v8, v4, v5, v9, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v2, LX/04my;->A00:LX/02fy;

    :cond_0
    return-void
.end method
