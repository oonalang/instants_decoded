.class public final Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:LX/07to;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/0gtn;


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    const/16 v3, 0xb

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0875;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0875;

    iget v0, v8, LX/0875;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0875;->A00:I

    :goto_0
    iget-object v2, v8, LX/0875;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0875;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 p2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0875;

    invoke-direct {v8, p0, v4, v3}, LX/0875;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v12, v8, LX/0875;->A02:Ljava/lang/Object;

    check-cast v12, LX/0cDM;

    iget-object v11, v8, LX/0875;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v12, v8, LX/0875;->A02:Ljava/lang/Object;

    check-cast v12, LX/0cDM;

    iget-object v11, v8, LX/0875;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0cDM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v12, :cond_11

    :try_start_1
    iget-object v0, v12, LX/0cDM;->A01:LX/0JCg;

    iget-object v2, v0, LX/0JCg;->A03:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-boolean v1, v12, LX/0cDM;->A03:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    if-eqz v1, :cond_8

    :try_start_2
    iput-object v11, v8, LX/0875;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0875;->A02:Ljava/lang/Object;

    iput v5, v8, LX/0875;->A00:I

    invoke-virtual {v0, v11, v2, v8}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_7

    :goto_1
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_7

    move-object/from16 v1, p2

    :cond_7
    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_8
    iput-object v11, v8, LX/0875;->A01:Ljava/lang/Object;

    iput-object v12, v8, LX/0875;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0875;->A00:I

    invoke-virtual {v0, v11, v2, v8}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto/16 :goto_8

    :goto_2
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_a

    move-object/from16 v1, p2

    :cond_a
    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v8}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_b
    iget-object v3, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDM;

    if-nez v2, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_c
    if-eqz v10, :cond_d

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    iget-object p0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-virtual {v12}, LX/0cDM;->A00()LX/0cDM;

    move-result-object p1

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v13, LX/0SkK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p1, v13, LX/0SkK;->A01:LX/0cDM;

    iput-wide v0, v13, LX/0SkK;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {p0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eq v2, v12, :cond_e

    if-eqz v10, :cond_f

    iget-boolean v1, v2, LX/0cDM;->A03:Z

    iget-boolean v0, v12, LX/0cDM;->A03:Z

    goto :goto_4

    :cond_e
    if-eqz v10, :cond_13

    goto :goto_6

    :goto_4
    if-eq v1, v0, :cond_12

    :cond_f
    move-object/from16 v2, p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    monitor-exit v4

    if-eqz v10, :cond_10

    invoke-virtual {v9}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0I()V

    :cond_10
    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0cDM;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v2, LX/0cDM;->A03:Z

    const/4 v1, 0x4

    new-instance v0, LX/0iA9;

    invoke-direct {v0, v2, v9, v11, v1}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0TDh;->A02:Z

    iput-boolean v10, v1, LX/0TDh;->A01:Z

    iput-object v0, v1, LX/0TDh;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_12
    :goto_6
    :try_start_5
    iget-object p0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-virtual {v2}, LX/0cDM;->A00()LX/0cDM;

    move-result-object v13

    iget-wide v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v12, LX/0SkK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0SkK;->A01:LX/0cDM;

    iput-wide v0, v12, LX/0SkK;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {p0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-interface {v3, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v9, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    goto :goto_5

    :goto_7
    return-object v7

    :goto_8
    return-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    monitor-exit v4

    return-object v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 25

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v3, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0875;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0875;

    iget v1, v0, LX/0875;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0875;

    iget v2, v10, LX/0875;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0875;->A00:I

    :goto_0
    iget-object v2, v10, LX/0875;->A04:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0875;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0875;

    invoke-direct {v10, v13, v4, v3}, LX/0875;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v10, LX/0875;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v10, LX/0875;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    :try_start_0
    invoke-static {v2}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    sget-object v0, LX/0Zkq;->A03:LX/0Zkq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/06ij;

    invoke-direct {v0, v3, v2, v1}, LX/06ij;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :try_start_1
    iget-object v1, v13, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const-string v0, "FULL"

    iput-object v5, v10, LX/0875;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0875;->A03:Ljava/lang/Object;

    iput v8, v10, LX/0875;->A00:I

    invoke-virtual {v1, v7, v0, v4, v10}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_1
    invoke-virtual {v10}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "Saved fetch cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_15

    check-cast v1, LX/0F9g;

    if-nez v1, :cond_8

    const-string v0, "Missing saved elements response"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/0F9g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9j;

    invoke-virtual {v3}, LX/0F9j;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ZF;

    invoke-virtual {v2}, LX/01ZF;->A00()LX/06Qo;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    if-eq v1, v8, :cond_e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v11, v0

    const/4 v1, 0x1

    :cond_b
    if-eqz v1, :cond_d

    const v0, -0x2f95122a

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    sget-object v0, LX/06Qo;->A04:LX/06Qo;

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const v14, -0x3a66a69c

    invoke-interface {v11, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    const v0, 0x604443e8

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    :cond_c
    invoke-interface {v11, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x6cd0ef9c

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    new-instance v0, LX/0JCg;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0TmI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TmI;->A00:LX/0JCg;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    move-object v2, v7

    goto :goto_4

    :cond_e
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x94e5f8e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    move-object v12, v1

    const/4 v0, 0x1

    :cond_f
    if-eqz v0, :cond_a

    const v0, -0x5789fd77

    invoke-interface {v12, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    sget-object v0, LX/06Qo;->A03:LX/06Qo;

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    new-instance v1, LX/0Tn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Tn5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v8, :cond_9

    invoke-virtual {v3}, LX/0F9j;->A00()LX/0Zkq;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v0, "Missing saved section type"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v3, v7

    :cond_12
    if-eqz v3, :cond_14

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Invalid saved section pagination"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/06ij;

    invoke-direct {v0, v2, v3, v1}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :goto_5
    return-object v9

    :cond_14
    const-string v0, "Missing saved section cursor"

    invoke-static {v0}, LX/0137;->A1B(Ljava/lang/String;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {v5}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V
    .locals 2

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSz;

    iget-boolean v1, v0, LX/0TSz;->A03:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSz;

    iget-object v0, v0, LX/0TSz;->A00:Ljava/lang/Throwable;

    invoke-static {p0, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkK;

    iget-object v0, v0, LX/0SkK;->A01:LX/0cDM;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cDM;

    iget-boolean v0, v1, LX/0cDM;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cDM;->A01:LX/0JCg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmI;->A00:LX/0JCg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0xal;

    instance-of v0, v1, LX/0TmI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TmI;

    iget-object v0, v1, LX/0TmI;->A00:LX/0JCg;

    iget-object v0, v0, LX/0JCg;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDM;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0cDM;->A03:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    new-instance v0, LX/0TSz;

    invoke-direct {v0, p1, v3, v1, p2}, LX/0TSz;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 11

    move-object v6, p0

    iget-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    iget-wide v9, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0E:LX/0gtn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TSz;

    const/4 v8, 0x0

    iget-object v3, v0, LX/0TSz;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0TSz;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TSz;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0TSz;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    new-instance v5, LX/0sjn;

    invoke-direct/range {v5 .. v10}, LX/0sjn;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Object;LX/0faJ;J)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v5, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0E:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v0}, LX/0DWA;->GmX()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0J(LX/0JCg;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0JCg;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0D:J

    new-instance v3, LX/0cDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0cDM;->A01:LX/0JCg;

    iput-boolean p3, v3, LX/0cDM;->A03:Z

    iput-object p2, v3, LX/0cDM;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0cDM;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-static {v4, v0, v1, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    iget-object v6, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07to;

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/4 v0, 0x0

    new-instance v1, LX/0bAU;

    invoke-direct {v1, p0, v4, v7, v0}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/16 v1, 0xa

    new-instance v0, LX/0kaY;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    invoke-virtual {v2}, LX/0DWA;->GmX()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    monitor-exit v5

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v4, LX/0284;->A00:LX/0284;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    iput-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/07ya;

    const/4 v1, 0x0

    new-instance v0, LX/0TSz;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0TSz;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-super {p0}, LX/04vf;->close()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
