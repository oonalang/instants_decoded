.class public final LX/0Yok;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02su;Ljava/util/List;LX/0faJ;LX/05fm;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Yok;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0Yok;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yok;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Yok;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/06ca;LX/07wF;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Yok;->$t:I

    iput-object p1, p0, LX/0Yok;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yok;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yok;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yok;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0JMQ;LX/0576;LX/0faJ;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Yok;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0Yok;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0Yok;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-wide p4, p0, LX/0Yok;->A01:J

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0Yok;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v5, LX/0576;

    iget-object v4, p0, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v4, LX/0JMQ;

    iget-wide v7, p0, LX/0Yok;->A01:J

    new-instance v3, LX/0Yok;

    invoke-direct/range {v3 .. v8}, LX/0Yok;-><init>(LX/0JMQ;LX/0576;LX/0faJ;J)V

    iput-object p1, v3, LX/0Yok;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0Yok;->A04:Ljava/lang/Object;

    check-cast v4, LX/06ca;

    iget-object v5, p0, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v5, LX/07wF;

    iget-object v7, p0, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Yok;

    invoke-direct/range {v3 .. v8}, LX/0Yok;-><init>(LX/06ca;LX/07wF;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v1, p0, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v1, LX/02su;

    iget-object v0, p0, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0Yok;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0Yok;-><init>(LX/02su;Ljava/util/List;LX/0faJ;LX/05fm;)V

    iput-object p1, v3, LX/0Yok;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yok;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yok;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    iget v2, v7, LX/0Yok;->$t:I

    if-eqz v2, :cond_2e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_26

    iget-object v9, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yok;->A00:I

    const/4 v10, 0x2

    const-string v23, "ms"

    const-string v22, "AutoMixViewModel"

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    iget-object v10, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v4, v7, LX/0Yok;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gtn;

    iget-object v3, v7, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QHM;

    goto/16 :goto_3

    :cond_0
    iget-object v4, v7, LX/0Yok;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gtn;

    iget-object v3, v7, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QHM;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v11, LX/0576;

    iget-object v1, v11, LX/0576;->A02:LX/06hi;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "apply"

    invoke-static {v1, v0}, LX/0Mw9;->A00(LX/06hi;Ljava/lang/String;)LX/0QHM;

    move-result-object v3

    iput-object v3, v11, LX/0576;->A09:LX/0QHM;

    iget-object v12, v7, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v12, LX/0JMQ;

    iget-object v0, v12, LX/0JMQ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v2, v12, LX/0JMQ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, LX/0JMQ;->A01:Ljava/util/List;

    invoke-virtual {v3, v0, v4, v1}, LX/0QHM;->A08(Ljava/util/List;II)V

    const/16 v0, 0x3d

    invoke-static {v12, v11, v8, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v0, v9}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v4

    :try_start_0
    const-string v0, "noise_reduction_start"

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    iget-object v0, v11, LX/0576;->A07:LX/0KJh;

    iput-object v9, v7, LX/0Yok;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0Yok;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0Yok;->A04:Ljava/lang/Object;

    iput v5, v7, LX/0Yok;->A00:I

    invoke-virtual {v0, v2, v7}, LX/0KJh;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "noise_reduction_end"

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    goto/16 :goto_13

    :cond_5
    :goto_1
    const-string v0, "noise_reduction_loaded_count"

    invoke-static {v3, v0, v2}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "noise_reduction_failed_count"

    invoke-static {v3, v0, v11}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    iput-object v9, v7, LX/0Yok;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0Yok;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0Yok;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput v10, v7, LX/0Yok;->A00:I

    invoke-interface {v4, v7}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3b

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    goto/16 :goto_13

    :goto_2
    move-object v10, v1

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    const-string v0, "apply_volumes_start"

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    iget-object v6, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v6, LX/0576;

    iget-object v11, v7, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v11, LX/0JMQ;

    iget-object v0, v11, LX/0JMQ;->A02:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v6}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v14

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, LX/06ng;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v1, v14}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v13, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0576;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHu;->A0F(Ljava/util/Map;)V

    :cond_b
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v1, v6, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v27

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0576;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0QHu;->A0G(Ljava/util/Map;)V

    :cond_e
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v17

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, LX/0576;->A0D:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v14, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v14}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06lA;

    iget-object v12, v15, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v12, :cond_12

    iget-object v1, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    iget v15, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v0, v15}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v15

    if-nez v15, :cond_11

    iput-boolean v5, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    :cond_11
    new-instance v15, LX/0DA9;

    invoke-direct {v15, v12}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v15, LX/0DA9;->A01:F

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v15, LX/0DA9;->A0N:Ljava/lang/String;

    invoke-static {v15}, LX/0255;->A0J(LX/0DA9;)LX/07NB;

    move-result-object v15

    :cond_12
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v8, v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_14
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->size()I

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_9
    invoke-static {v0, v2}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "apply_volumes_end"

    invoke-static {v3, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    const-string v0, "applied_volume_count"

    invoke-static {v3, v0, v2}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    const-string v0, "updated_clip_count"

    invoke-static {v3, v0, v1}, LX/0QHM;->A02(LX/0QHM;Ljava/lang/String;I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0576;->A01:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_15
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iput-boolean v5, v6, LX/0576;->A0I:Z

    :cond_17
    iget-object v2, v6, LX/0576;->A0G:LX/07ya;

    iget-object v0, v11, LX/0JMQ;->A01:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hdf;->A00:Ljava/util/List;

    goto/16 :goto_12

    :cond_18
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {v6}, LX/0576;->A08(LX/0576;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0, v10}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    goto :goto_a

    :cond_19
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v20

    iget-object v0, v6, LX/0576;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v12}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v10}, LX/0258;->A1C(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map;)V

    goto :goto_b

    :cond_1a
    iget-object v0, v6, LX/0576;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMN;

    iget-object v0, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v19

    const/4 v14, 0x0

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_24

    check-cast v13, LX/06nh;

    instance-of v0, v13, LX/06ng;

    if-eqz v0, :cond_1c

    check-cast v13, LX/06ng;

    iget-object v12, v13, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_1c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v13}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    check-cast v15, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v16

    iget-object v0, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1b

    iget-object v14, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v13, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v14, v13, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_d
    move-object/from16 v0, v16

    iput-object v12, v0, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/05jv;->A00()LX/06ng;

    move-result-object v12

    move-object/from16 v0, v17

    invoke-static {v0, v12, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1b
    new-instance v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v12, v15, v8, v8, v5}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_d

    :cond_1c
    :goto_e
    move/from16 v14, v18

    goto :goto_c

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0ca9;->A07(LX/0ca9;Ljava/util/List;)V

    :cond_1e
    iget-object v0, v6, LX/0576;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OMN;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v26, v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_24

    check-cast v12, LX/0DpB;

    iget-object v13, v12, LX/0DpB;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v13, :cond_20

    new-instance v16, LX/0POM;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/0POM;-><init>(LX/0DpB;)V

    iget-object v12, v12, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v12, :cond_1f

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    move-object v15, v0

    iget-object v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    move-object/from16 v24, v0

    iget-boolean v0, v12, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v12, v24

    invoke-direct {v14, v13, v15, v12, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_10
    move-object/from16 v0, v16

    iput-object v14, v0, LX/0POM;->A08:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual/range {v16 .. v16}, LX/0POM;->A00()LX/0DpB;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    new-instance v14, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v14, v13, v8, v8, v5}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_10

    :cond_20
    :goto_11
    move/from16 v1, v17

    goto :goto_f

    :cond_21
    move-object/from16 v12, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v19

    invoke-static {v1, v12, v0}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    :cond_22
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_12
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0QHM;->A01:LX/06hi;

    iget-wide v0, v3, LX/0QHM;->A00:J

    invoke-static {v11, v0, v1}, LX/024U;->A1W(LX/06hi;J)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x1666317f

    invoke-static {v11, v2, v0, v1}, LX/024U;->A1T(LX/06hi;IJ)V

    :cond_23
    iget-object v0, v6, LX/0576;->A0A:LX/0Imd;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v6, v0, LX/0Imd;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110055

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v11, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v10}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_1c

    :cond_24
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_13
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v10

    goto/16 :goto_1b

    :catch_1
    move-exception v1

    goto :goto_14

    :catch_2
    move-exception v1

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v4, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v9}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0QHM;->A06(Ljava/lang/Integer;)V

    throw v1

    :cond_25
    invoke-virtual {v3, v1}, LX/0QHM;->A04(Ljava/lang/Exception;)V

    throw v1

    :cond_26
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0Yok;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    if-eq v2, v0, :cond_2a

    if-eq v2, v9, :cond_27

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_27
    iget-wide v2, v7, LX/0Yok;->A01:J

    iget-object v12, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    iput-object v4, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0Yok;->A01:J

    iput v8, v7, LX/0Yok;->A00:I

    invoke-static {v7, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    return-object v6

    :cond_2a
    iget-wide v2, v7, LX/0Yok;->A01:J

    iget-object v4, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    const-string v12, "refresh the linkage"

    iget-object v0, v7, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_4
    iput-object v4, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/0Yok;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0Yok;->A01:J

    iput v9, v7, LX/0Yok;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    goto :goto_17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v11

    const-string v0, "Failed to "

    invoke-static {v0, v12}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2c
    :goto_15
    iget-object v11, v7, LX/0Yok;->A04:Ljava/lang/Object;

    check-cast v11, LX/06ca;

    iget-object v0, v7, LX/0Yok;->A02:Ljava/lang/Object;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/06ca;Ljava/lang/String;)LX/06Eg;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_16
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    iput-wide v2, v7, LX/0Yok;->A01:J

    iput v10, v7, LX/0Yok;->A00:I

    invoke-static {v11, v7, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A03(LX/06ca;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    return-object v6

    :cond_2d
    const/4 v1, 0x0

    goto :goto_16

    :goto_17
    return-object v6

    :catch_4
    move-exception v0

    throw v0

    :cond_2e
    iget-object v2, v7, LX/0Yok;->A04:Ljava/lang/Object;

    check-cast v2, LX/09AB;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v7, LX/0Yok;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_31

    if-eq v3, v9, :cond_30

    if-eq v3, v10, :cond_2f

    iget-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    goto/16 :goto_1a

    :cond_2f
    iget-wide v3, v7, LX/0Yok;->A01:J

    iget-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    goto/16 :goto_19

    :cond_30
    iget-wide v3, v7, LX/0Yok;->A01:J

    iget-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    goto :goto_18

    :cond_31
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v0

    iget-object v3, v7, LX/0Yok;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fm;

    iget v1, v3, LX/05fm;->A00:I

    iput v1, v0, LX/05fm;->A00:I

    iget v1, v3, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/05fm;->A00:I

    if-eqz v2, :cond_37

    :try_start_5
    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    iget v1, v2, LX/09AB;->A00:I

    if-eqz v1, :cond_37

    iget-boolean v1, v2, LX/09AB;->A03:Z

    if-nez v1, :cond_37

    const-wide/16 v3, 0x7530

    iput-object v2, v7, LX/0Yok;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/0Yok;->A01:J

    iput v9, v7, LX/0Yok;->A00:I

    invoke-static {v7, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_32

    return-object v6

    :goto_18
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v5, v2, LX/09AB;->A01:Ljava/lang/String;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0a5l;

    const-string v1, "network."

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v1, -0x1

    invoke-interface {v13, v12, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v12, v13, v1

    if-eqz v12, :cond_33

    invoke-static {v13, v14}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v12

    sget-object v17, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v15

    iget-wide v1, v12, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v15, v1

    const-wide/16 v13, 0x0

    cmp-long v1, v15, v13

    if-ltz v1, :cond_33

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x4209b9000415aeL

    invoke-static {v13, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v13

    iget-wide v1, v12, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v13, v1

    cmp-long v1, v13, v15

    if-ltz v1, :cond_36

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    :cond_33
    iget-object v12, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v12, LX/02su;

    const v13, 0xe3e1fb8

    iget v1, v0, LX/05fm;->A00:I

    invoke-virtual {v12, v13, v1}, LX/06fg;->markerStart(II)V

    iget v2, v0, LX/05fm;->A00:I

    const-string v1, "network_key"

    invoke-virtual {v12, v13, v2, v1, v5}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x4309b900060480L

    invoke-static {v13, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    const v13, 0xe3e1fb8

    iget v2, v0, LX/05fm;->A00:I

    const-string v1, "tag"

    invoke-virtual {v12, v13, v2, v1, v14}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LX/05fm;->A00:I

    const-string v1, "pings_start"

    invoke-virtual {v12, v13, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v7, LX/0Yok;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0Dbj;

    invoke-direct {v1, v12, v2, v8, v0}, LX/0Dbj;-><init>(LX/02su;Ljava/util/List;LX/0faJ;LX/05fm;)V

    iput-object v8, v7, LX/0Yok;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    iput-wide v3, v7, LX/0Yok;->A01:J

    iput v10, v7, LX/0Yok;->A00:I

    invoke-static {v7, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_34

    return-object v6

    :goto_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    iget-object v13, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v13, LX/02su;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    const v12, 0xe3e1fb8

    iget v2, v0, LX/05fm;->A00:I

    const-string v1, "pings_end"

    invoke-virtual {v13, v12, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    iput-object v8, v7, LX/0Yok;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0Yok;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/0Yok;->A06:Ljava/lang/Object;

    iput-wide v3, v7, LX/0Yok;->A01:J

    iput v11, v7, LX/0Yok;->A00:I

    invoke-static {v7, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_35

    return-object v6

    :goto_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v3, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v3, LX/02su;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    const v2, 0xe3e1fb8

    iget v1, v0, LX/05fm;->A00:I

    invoke-virtual {v3, v2, v1, v10}, LX/06fg;->markerEnd(IIS)V

    const/4 v1, 0x0

    iput v1, v0, LX/05fm;->A00:I

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    invoke-static {v1}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v6

    const-string v1, "network."

    invoke-static {v1, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v1, 0x0

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v9, v8}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v1

    invoke-interface {v6, v4, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/06ds;->commit()Z

    goto :goto_1c

    :cond_36
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v6

    instance-of v1, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_39

    iget v3, v0, LX/05fm;->A00:I

    if-eqz v3, :cond_38

    iget-object v2, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fg;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    const v1, 0xe3e1fb8

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    :cond_38
    throw v6

    :cond_39
    const-string v1, "minidt_run"

    invoke-static {v1, v6}, LX/07hQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v5, v0, LX/05fm;->A00:I

    if-eqz v5, :cond_3a

    iget-object v4, v7, LX/0Yok;->A02:Ljava/lang/Object;

    check-cast v4, LX/06fg;

    sget-object v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/14ze;

    const v3, 0xe3e1fb8

    const-string v2, "exception"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v5, v2, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, v0, LX/05fm;->A00:I

    invoke-virtual {v4, v3, v0, v11}, LX/06fg;->markerEnd(IIS)V

    goto :goto_1c

    :catch_6
    move-exception v10

    :goto_1b
    iget-object v9, v7, LX/0Yok;->A06:Ljava/lang/Object;

    check-cast v9, LX/0576;

    iget-wide v0, v7, LX/0Yok;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    const-string v6, "autoMix: failed after "

    move-object/from16 v2, v23

    invoke-static {v6, v0, v1, v2}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v10}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3, v10}, LX/0QHM;->A04(Ljava/lang/Exception;)V

    iget-object v1, v9, LX/0576;->A0G:LX/07ya;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/0HdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0576;->A0A:LX/0Imd;

    sget-object v2, LX/0QHK;->A02:LX/0QHK;

    iget-object v1, v0, LX/0Imd;->A00:Landroid/content/Context;

    const v0, 0x7f1315ae

    invoke-virtual {v2, v1, v0, v5}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    :cond_3a
    :goto_1c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3b
    return-object v6
.end method
