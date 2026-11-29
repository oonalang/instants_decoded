.class public final LX/0icm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0icm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0YuN;LX/0NET;I)V
    .locals 1

    iput p3, p0, LX/0icm;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0icm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0icm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0icm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0icm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7i;

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    sget-object v0, LX/0C7i;->A0T:LX/00gu;

    iget-object v0, v3, LX/0C7i;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Id4;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0C7i;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UXL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v3

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-static {v3, v2}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UXL;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    move-result-object v7

    iget-object v8, v2, LX/0icm;->A00:Ljava/lang/Object;

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    invoke-virtual {v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v9, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v10, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-boolean v0, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A09:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v1, v5, v6}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-virtual {v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A04()V

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A02(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    iget-object v3, v7, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A07:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v7, v2, v1}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;Ljava/util/Set;)V

    goto/16 :goto_9

    :cond_3
    :goto_0
    monitor-exit v9

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_3
    iget-object v1, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X9N;

    iget-object v0, v1, LX/0X9N;->A02:Ljava/lang/Long;

    iget-object v4, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WYk;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v4, LX/0WYk;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v4, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X9N;

    iget-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_16

    iget-object v12, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04NX;

    iget-object v15, v14, LX/04NX;->A02:LX/0BFy;

    const/4 v1, 0x0

    if-eqz v15, :cond_5

    iget-object v13, v15, LX/0BFy;->A05:LX/06a2;

    if-nez v13, :cond_6

    :cond_5
    iget-object v0, v14, LX/04NX;->A04:LX/04Sp;

    if-eqz v0, :cond_13

    iget-object v13, v0, LX/04Sp;->A08:LX/06a2;

    :cond_6
    :goto_1
    const/4 v1, 0x1

    const/16 v9, 0x3a

    if-nez v11, :cond_7

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/06a2;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_7
    const/4 v11, 0x1

    :goto_2
    if-nez v10, :cond_8

    if-eqz v13, :cond_11

    invoke-virtual {v13}, LX/06a2;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_11

    :cond_8
    const/4 v10, 0x1

    :goto_3
    if-nez v8, :cond_a

    if-eqz v15, :cond_9

    iget-object v0, v15, LX/0BFy;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v14, LX/04NX;->A04:LX/04Sp;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04Sp;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_10

    :cond_a
    const/4 v8, 0x1

    :goto_4
    if-nez v6, :cond_f

    if-eqz v13, :cond_b

    iget-object v1, v13, LX/06a2;->A0H:Ljava/util/List;

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v6, 0x0

    :goto_5
    if-eqz v13, :cond_4

    iget-object v0, v13, LX/06a2;->A0J:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08Ls;

    sget-object v0, LX/08Ls;->A04:LX/08Ls;

    if-ne v1, v0, :cond_e

    :cond_f
    const/4 v6, 0x1

    goto :goto_5

    :cond_10
    const/4 v8, 0x0

    goto :goto_4

    :cond_11
    const/4 v10, 0x0

    goto :goto_3

    :cond_12
    const/4 v11, 0x0

    goto :goto_2

    :cond_13
    move-object v13, v1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v4, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v0, "tap_edit_send"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const-string/jumbo v1, "total_selected_items"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_text_edits"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_drawing_edits"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_story_stickers"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_giphy_stickers"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_avatar_sticker"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0X9N;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0X9N;->A02:Ljava/lang/Long;

    goto/16 :goto_9

    :cond_16
    sget-object v4, LX/0O7v;->A00:LX/0O7v;

    :cond_17
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02919

    const-string v0, "media_gallery_logging_step_with_no_flow_id"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "logging_step"

    iget-object v0, v4, LX/0WYk;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    goto :goto_9

    :pswitch_5
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aF6;

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0aF6;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_6
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WPL;

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_7
    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfr;

    iget-object v1, v2, LX/0icm;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0Xfr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_8

    :pswitch_8
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CkJ;

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0CkJ;->A03:Ljava/util/LinkedHashSet;

    goto :goto_8

    :pswitch_9
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0Xul;

    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    :pswitch_a
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v1, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0Xul;

    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :goto_7
    invoke-interface {v1, v0}, LX/0Xul;->G6b(Ljava/util/Set;)V

    goto :goto_9

    :pswitch_b
    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NET;

    iget-object v0, v0, LX/0NET;->A02:Ljava/util/LinkedHashSet;

    iget-object v2, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YuN;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0YuN;->A00:LX/0faE;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0faE;->cancel()V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YuN;->A00:LX/0faE;

    iput-object v0, v2, LX/0YuN;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_c
    iget-object v0, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NET;

    iget-object v1, v0, LX/0NET;->A02:Ljava/util/LinkedHashSet;

    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YuN;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/0YuN;->A01()V

    goto :goto_9

    :pswitch_d
    iget-object v3, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sfP;

    iget-object v1, v2, LX/0icm;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0sfP;->A01:LX/0rFB;

    if-eq v1, v0, :cond_19

    iget-object v0, v3, LX/0sfP;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0icm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v3, v2, LX/0icm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rom;

    iget-object v4, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v2, 0x0

    iget-boolean v0, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v0, :cond_1a

    invoke-interface {v3}, LX/0Rom;->CRr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0MlL;->A00(LX/0Rom;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0Jmb;

    iget-object v2, v0, LX/0Jmb;->A00:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JdX;

    iget-object v1, v0, LX/0JdX;->A02:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v0, LX/0JdX;

    invoke-direct {v0, v3, v6, v1}, LX/0JdX;-><init>(LX/0Rom;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MlL;->A00(LX/0Rom;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;Ljava/lang/String;)LX/0Eeq;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/07to;

    const/16 v7, 0xc

    new-instance v1, LX/0Pln;

    invoke-direct/range {v1 .. v7}, LX/0Pln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v2, 0x1

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
