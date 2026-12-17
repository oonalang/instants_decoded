.class public final LX/05YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/05YA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05YA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05YA;->A00:LX/05YA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0kaN;

    invoke-direct {v1, v2, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04mz;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04mz;

    iget-object v0, v1, LX/04mz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8104e700051662L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v3, 0x24

    new-instance v2, LX/0otM;

    invoke-direct {v2, v3}, LX/0otM;-><init>(I)V

    const/4 v3, 0x3

    new-instance v14, LX/0lbp;

    invoke-direct {v14, v1, v3}, LX/0lbp;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/06ap;->A00:LX/06ap;

    iget-object v3, v3, LX/06aq;->A01:LX/00w9;

    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v15, 0x0

    const-wide/32 v17, 0xea60

    const/16 v16, 0xc

    new-instance v13, LX/06ys;

    invoke-direct/range {v13 .. v18}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v13, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07dg;->A00:LX/07dg;

    sget-object v3, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    invoke-virtual {v3, v15}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGPermissionsMessagingControlsLiveQuery"

    const/16 v3, 0x2ac

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v13}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v5, LX/04zQ;

    invoke-direct {v5, v3, v4, v2, v0}, LX/04zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v3, LX/04yS;

    invoke-direct {v3, v2, v4, v14}, LX/04yS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v7, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v3, v5, v7, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, v1, LX/04mz;->A00:LX/02fy;

    :cond_0
    return-void
.end method
