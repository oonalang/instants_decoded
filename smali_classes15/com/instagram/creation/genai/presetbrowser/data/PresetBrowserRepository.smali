.class public final Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GQg;

.field public A05:LX/0FFl;

.field public A06:LX/03RX;

.field public A07:LX/03RX;

.field public A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A09:LX/0bJP;

.field public A0A:LX/0hnp;

.field public A0B:LX/0Ltt;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0H:LX/14ze;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/0gno;

.field public A0N:LX/07to;

.field public A0O:LX/0gtn;

.field public A0P:LX/0gtn;

.field public A0Q:LX/0gtn;

.field public A0R:LX/0gtn;

.field public A0S:LX/07ya;

.field public A0T:LX/07ya;

.field public A0U:LX/07ya;

.field public A0V:LX/19yo;

.field public A0W:LX/19yo;

.field public A0X:LX/19yo;

.field public A0Y:LX/04ut;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0J9y;
    .locals 3

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0J9y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J9y;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, v1, LX/0J9y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Chs;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    const/4 v2, 0x0

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0sek;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0sek;

    iget v0, v4, LX/0sek;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0sek;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0sek;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sek;->A06:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v8, v4, LX/0sek;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sek;

    invoke-direct {v4, v5, v7}, LX/0sek;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0Chs;->A0I:LX/0Chs;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f135649

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    sget-object v0, LX/0Chs;->A0J:LX/0Chs;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0827da

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    const-wide/32 v17, 0x1499700

    new-instance v1, LX/0GPb;

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v2

    move-object v13, v1

    move-object v14, v6

    invoke-direct/range {v13 .. v23}, LX/0GPb;-><init>(LX/0Chs;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v1}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0GPb;)LX/07tp;

    move-result-object v0

    iput-object v6, v4, LX/0sek;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0sek;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0sek;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0sek;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0sek;->A00:I

    invoke-static {v4, v0}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_2
    move-object v11, v9

    goto :goto_3

    :cond_3
    move-object v10, v9

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Chs;->A0J:LX/0Chs;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v12, "ar_effects_saved"

    goto :goto_1

    :cond_5
    iget-object v11, v4, LX/0sek;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v4, LX/0sek;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, v4, LX/0sek;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v4, LX/0sek;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vgu;

    iget-object v3, v4, LX/0Vgu;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0Vgu;->A02:Z

    new-instance v0, LX/0GQg;

    invoke-direct {v0, v3, v1, v2}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    sget-object v0, LX/0Chs;->A0J:LX/0Chs;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v9

    :cond_7
    iget-object v0, v4, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v0, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0J9y;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/16 v16, 0x3fc0

    new-instance v8, LX/03RX;

    move-object v13, v12

    move-object v14, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v22}, LX/03RX;-><init>(LX/021H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v8

    :cond_9
    return-object v9
.end method

.method public static final A02(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0aic;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 30

    const/4 v5, 0x6

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0sem;

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0sem;

    iget v2, v0, LX/0sem;->$t:I

    if-ne v2, v5, :cond_3

    iget v4, v0, LX/0sem;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3

    sub-int/2addr v4, v3

    iput v4, v0, LX/0sem;->A00:I

    :goto_0
    iget-object v5, v0, LX/0sem;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0sem;->A00:I

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    iget-object v7, v0, LX/0sem;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v9, LX/0hnQ;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v2, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x82082100481229L

    invoke-static {v8, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v5, "search_params"

    const/16 v4, 0xab

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v3, v14}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v13

    const-string v15, "surface"

    invoke-static {v13, v3, v15}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4, v15}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "PRESET_SEARCH"

    invoke-static {v13, v4, v14}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "query"

    invoke-static {v12, v11, v4}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v12

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    const-string v5, "params"

    iget-object v4, v12, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v4

    invoke-virtual {v4, v13, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v4, 0x11b

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v24

    iget-object v5, v12, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v28

    iget-object v5, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v29

    sget-object p0, LX/0tAH;->A00:LX/0tAH;

    const-string v12, "XFBGenAIImagineIGAIEditInspirationSection"

    const-string v13, "edges"

    const-string v14, "prompts"

    const-string v15, "IGGenAIRestylePresetSearchAndroidQuery_At_Pando_Connection_Pagination_XFBGenAIImagineIGAIEditInspirationSection_prompts"

    const-string v16, "prompts_before_cursor"

    const-string v17, "prompts_after_cursor"

    const-string v19, "prompts_last"

    const-string v20, "prompts_stream_enabled"

    const-string v21, "prompts_stream_initial_count"

    new-instance v11, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v18, v4

    move/from16 v22, v10

    move/from16 v23, v2

    invoke-direct/range {v11 .. v23}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v11}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const-string v25, "IGGenAIRestylePresetSearchAndroidQuery"

    const/16 v4, 0x11

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/16 v4, 0x3c

    invoke-virtual {v5, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v5

    const/4 v4, 0x2

    invoke-interface {v5, v4}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v11

    const-wide/16 v4, 0x0

    invoke-interface {v11, v4, v5}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v11

    invoke-interface {v11, v4, v5}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v4

    invoke-interface {v4, v2}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v5

    const v4, 0x34017

    invoke-static {v9, v4}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v4

    new-instance v9, LX/0hnQ;

    invoke-direct {v9, v5, v4, v7, v8}, LX/0hnQ;-><init>(LX/06ed;LX/00AF;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0aic;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0aic;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0aic;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0aic;->A00:LX/0hnQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v7, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v5, v9, LX/0hnQ;->A02:LX/07tp;

    new-instance v4, LX/0sbr;

    invoke-direct {v4, v2, v7, v1}, LX/0sbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0sem;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0sem;->A04:Ljava/lang/Object;

    iput v10, v0, LX/0sem;->A00:I

    invoke-interface {v5, v4, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :goto_1
    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v3, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A00()V

    throw v2

    :cond_3
    const/16 v2, 0x2a

    new-instance v0, LX/0sem;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :goto_2
    return-object v6

    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v3, v0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v9, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A00()V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p4, LX/0seo;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0seo;

    iget v0, v6, LX/0seo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0seo;->A00:I

    :goto_0
    iget-object v1, v6, LX/0seo;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0seo;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0seo;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0JOV;->A00:LX/0JOV;

    new-instance v1, LX/00CL;

    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0Cnp;

    invoke-direct {v3, v1, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput v7, v6, LX/0seo;->A00:I

    invoke-static {v6, v3}, LX/04rs;->A03(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    new-instance p0, LX/0TmU;

    invoke-direct {p0, v2}, LX/0TmU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0RmJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RmJ;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, p2, p1, p3}, LX/0RmJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ebH;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0eeP;

    invoke-direct {v1, p0, v5, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v3, 0x7

    new-instance v0, LX/06qM;

    invoke-direct {v0, v1, v2, v3}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v2, LX/0ebP;

    invoke-direct {v2, v0, v7}, LX/0ebP;-><init>(LX/07tp;I)V

    new-instance v1, LX/0efj;

    invoke-direct {v1, v5, p0, v3}, LX/0efj;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0Cop;

    invoke-direct {v3, v0, v2, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v3, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vgu;

    iget-object v0, v3, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0J9y;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v3, LX/0Vgu;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Vgu;->A02:Z

    :goto_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0S2K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0S2K;->A01:Ljava/util/List;

    iput-object v1, v4, LX/0S2K;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0S2K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x5

    instance-of v0, p1, LX/0sem;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sem;

    iget v0, v4, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sem;->A00:I

    :goto_0
    iget-object v7, v4, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0sem;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0sem;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v3, v4, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    sget-object v0, LX/0Zkq;->A03:LX/0Zkq;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x63

    new-instance v0, LX/06ij;

    invoke-direct {v0, v6, v3, v1}, LX/06ij;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "FULL"

    iput v8, v4, LX/0sem;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v3, v4}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v7}, LX/0119;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, LX/0F9g;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0F9g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9j;

    invoke-virtual {v0}, LX/0F9j;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01ZF;

    invoke-virtual {v7}, LX/01ZF;->A00()LX/06Qo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XnT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0XnT;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0XnT;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0XnT;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XnT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x94e5f8e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0XnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XnI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:LX/04ut;

    iput-object v3, v4, LX/0sem;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0sem;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0sem;->A00:I

    invoke-interface {v1, v2, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    :goto_4
    :try_start_0
    iput-object v3, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aic;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0aic;->A00:LX/0hnQ;

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/0gtn;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/0gtn;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0hnQ;->A00:LX/0cTo;

    invoke-virtual {v0}, LX/0cTo;->A00()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 6

    move-object v3, p0

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hnp;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0hnp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9300325242L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    const-string v1, "dMMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/4 v5, 0x0

    const/4 p0, 0x2

    new-instance v1, LX/0skl;

    invoke-direct/range {v1 .. v6}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/0gtn;

    return-void
.end method

.method public static final A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    if-eqz v2, :cond_26

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    if-ltz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v3, v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_2
    iget-boolean v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    const/4 v12, 0x0

    if-nez v2, :cond_d

    move-object v2, v12

    :goto_0
    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    if-eqz v3, :cond_1e

    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    if-eqz v3, :cond_7

    sget-object v7, LX/06cy;->A00:LX/06cy;

    :cond_3
    const v11, 0x7f08231e

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0bJP;->A00:LX/06ah;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SE8;

    iget-object v9, v5, LX/0SE8;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v3, v5, LX/0SE8;->A03:LX/06ah;

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S2c;

    iget-object v8, v3, LX/0S2c;->A02:Ljava/lang/String;

    :cond_6
    iget-object v5, v5, LX/0SE8;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v3, LX/0JCg;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03RX;

    iget-object v3, v3, LX/03RX;->A07:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0JCg;

    if-eqz v3, :cond_a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JCg;

    iget-object v3, v4, LX/0JCg;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v4, v4, LX/0JCg;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v5, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/03RX;

    if-eqz v5, :cond_15

    if-eqz v8, :cond_15

    iget-object v2, v8, LX/03RX;->A07:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0J9y;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0J9y;

    iget-object v2, v2, LX/0J9y;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    sget-object v9, LX/06cy;->A00:LX/06cy;

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEC;

    instance-of v2, v3, LX/0XnT;

    if-eqz v2, :cond_14

    check-cast v3, LX/0XnT;

    iget-object v7, v3, LX/0XnT;->A01:Ljava/lang/String;

    move-object v6, v7

    if-nez v7, :cond_13

    iget-object v6, v3, LX/0XnT;->A00:Ljava/lang/String;

    :cond_13
    iget-object v5, v3, LX/0XnT;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0XnT;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v2, LX/0JCg;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0JCg;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    instance-of v2, v3, LX/0XnI;

    if-eqz v2, :cond_25

    check-cast v3, LX/0XnI;

    iget-object v2, v3, LX/0XnI;->A00:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_15
    sget-object v4, LX/0284;->A00:LX/0284;

    if-nez v8, :cond_16

    const v2, 0x7f0827da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x3fc0

    const-string v10, "ar_effects_saved"

    const/4 v15, 0x0

    new-instance v2, LX/03RX;

    move-object v6, v2

    move-object v7, v12

    move-object v8, v12

    move-object v11, v10

    move-object v13, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v6 .. v20}, LX/03RX;-><init>(LX/021H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    :goto_8
    invoke-virtual {v1, v15, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    const/16 v14, 0x3fdf

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object v10, v8

    move-object v11, v12

    move-object v13, v4

    invoke-static/range {v10 .. v17}, LX/03RX;->A00(LX/03RX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/03RX;

    move-result-object v2

    goto :goto_8

    :cond_17
    const/4 v5, 0x1

    if-eqz v6, :cond_18

    iget-boolean v3, v6, LX/0bJP;->A01:Z

    const/16 v22, 0x1

    if-eq v3, v5, :cond_19

    :cond_18
    const/16 v22, 0x0

    if-eqz v6, :cond_1a

    :cond_19
    iget-boolean v3, v6, LX/0bJP;->A02:Z

    const/16 v23, 0x1

    if-eq v3, v5, :cond_1b

    :cond_1a
    const/16 v23, 0x0

    if-eqz v6, :cond_1c

    :cond_1b
    iget-boolean v3, v6, LX/0bJP;->A03:Z

    const/16 v24, 0x1

    if-eq v3, v5, :cond_1d

    :cond_1c
    const/16 v24, 0x0

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x2240

    const/16 v3, 0x5a

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    new-instance v11, LX/03RX;

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move/from16 v21, v5

    move/from16 p0, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v25}, LX/03RX;-><init>(LX/021H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1e
    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-boolean v7, v1, LX/0GQg;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/03RX;

    if-nez v1, :cond_24

    :cond_1f
    const/4 v5, 0x1

    :goto_9
    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    if-nez v1, :cond_20

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/0gno;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0bJP;->A00:LX/06ah;

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/05or;->A01:LX/05or;

    :cond_23
    invoke-static {v8, v2, v0}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/040J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/040J;->A01:LX/06ah;

    iput-boolean v7, v1, LX/040J;->A05:Z

    iput-boolean v5, v1, LX/040J;->A06:Z

    iput-boolean v4, v1, LX/040J;->A04:Z

    iput-boolean v3, v1, LX/040J;->A03:Z

    iput-object v2, v1, LX/040J;->A02:LX/0gno;

    iput-object v0, v1, LX/040J;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_24
    const/4 v5, 0x0

    goto :goto_9

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    return-void
.end method

.method public static final A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07ya;

    :cond_0
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ida;

    iget-object v0, v1, LX/0Ida;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-interface {p0, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
