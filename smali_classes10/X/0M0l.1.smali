.class public final LX/0M0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fy;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/06mA;

.field public final A05:LX/07tp;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;


# direct methods
.method public constructor <init>(LX/06gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;Ljava/lang/String;)V
    .locals 13

    invoke-static {p2, p1}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0M0l;->A06:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v3

    iput-object v3, p0, LX/0M0l;->A04:LX/06mA;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0M0l;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0M0l;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0M0l;->A05:LX/07tp;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const-string v0, "client_mutation_id"

    move-object/from16 v5, p4

    invoke-static {v4, v0, v5}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RNh;->A00:LX/0RNh;

    const-string v8, "xig_loot_ai_stickers_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LootAiStickerGenerationEvents"

    invoke-static/range {v5 .. v12}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06ed;

    new-instance v3, LX/0OSa;

    invoke-direct {v3, p0, v1}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0OQm;

    invoke-direct {v1, p0, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    invoke-virtual {v0, v4, p2}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, v1, v3, v4, v0}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iput-object v1, p0, LX/0M0l;->A00:LX/02fy;

    iget-boolean v0, p0, LX/0M0l;->A01:Z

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

    iget-object v1, p0, LX/0M0l;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0M0l;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0M0l;->A00:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0M0l;->A04:LX/06mA;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
