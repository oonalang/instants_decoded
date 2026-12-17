.class public final LX/04iM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fy;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/06lu;

.field public final A05:LX/07mp;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;


# direct methods
.method public constructor <init>(LX/06gu;Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    iput-object v0, p0, LX/04iM;->A06:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v3

    iput-object v3, p0, LX/04iM;->A04:LX/06lu;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/04iM;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/04iM;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/04iM;->A05:LX/07mp;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-static {v4, v0, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07dk;->A00:LX/07dk;

    const-string v8, "xig_loot_ai_stickers_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LootAiStickerGenerationEvents"

    invoke-static/range {v5 .. v12}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06eA;

    const/16 v0, 0xf

    new-instance v3, LX/04zN;

    invoke-direct {v3, p0, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04yR;

    invoke-direct {v1, p0, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v4, p2}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, v1, v3, v4, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iput-object v1, p0, LX/04iM;->A00:LX/02fy;

    iget-boolean v0, p0, LX/04iM;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02fy;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/04iM;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/04iM;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/04iM;->A00:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iget-object v1, p0, LX/04iM;->A04:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
