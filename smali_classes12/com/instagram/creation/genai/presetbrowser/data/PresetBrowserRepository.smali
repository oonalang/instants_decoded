.class public final Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GJI;

.field public A05:LX/08uk;

.field public A06:LX/0GLU;

.field public A07:LX/0GLU;

.field public A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A09:LX/0OMt;

.field public A0A:LX/0RHY;

.field public A0B:LX/0mci;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:LX/17xn;

.field public A0N:LX/07mo;

.field public A0O:LX/17zb;

.field public A0P:LX/17zb;

.field public A0Q:LX/17zb;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/07qh;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/04us;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:LX/17zb;


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0GUY;
    .locals 3

    iget-object v2, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GUY;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, v1, LX/0GUY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0CsL;Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0fbk;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0fbk;

    iget v0, v3, LX/0fbk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fbk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0fbk;->A06:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0fbk;->A00:I

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0fbk;

    invoke-direct {v3, v4, v6, v5}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0CsL;->A0I:LX/0CsL;

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v10, "ar_effects"

    :goto_1
    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1357e7

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    sget-object v0, LX/0CsL;->A0J:LX/0CsL;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0810c4

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    const/16 p0, 0x0

    const-wide/32 v15, 0x1499700

    new-instance v11, LX/02w1;

    move-object v13, v7

    move-object v14, v7

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 p1, v5

    move/from16 p2, p0

    invoke-direct/range {v11 .. v21}, LX/02w1;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-virtual {v0, v11}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/02w1;)LX/07mp;

    move-result-object v0

    iput-object v12, v3, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0fbk;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0fbk;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_2
    move-object v9, v7

    goto :goto_3

    :cond_3
    move-object v8, v7

    goto :goto_2

    :cond_4
    sget-object v0, LX/0CsL;->A0J:LX/0CsL;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v10, "ar_effects_saved"

    goto :goto_1

    :cond_5
    iget-object v9, v3, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v3, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v3, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, LX/0fbk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v1, LX/06ld;

    iget-object v3, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/07cG;

    iget-object v2, v3, LX/07cG;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/07cG;->A02:Z

    const/4 v15, 0x0

    new-instance v0, LX/0GJI;

    invoke-direct {v0, v2, v1, v15}, LX/0GJI;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    sget-object v0, LX/0CsL;->A0J:LX/0CsL;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v7

    :cond_7
    iget-object v0, v3, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    const/16 v14, 0x3fc0

    new-instance v6, LX/0GLU;

    move-object v11, v10

    move-object v12, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v20}, LX/0GLU;-><init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    return-object v6

    :cond_9
    return-object v7
.end method

.method public static final A02(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;LX/0O6c;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 30

    const/4 v5, 0x7

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0fcp;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0fcp;

    iget v1, v0, LX/0fcp;->$t:I

    if-ne v1, v5, :cond_3

    iget v4, v0, LX/0fcp;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_3

    sub-int/2addr v4, v3

    iput v4, v0, LX/0fcp;->A00:I

    :goto_0
    iget-object v5, v0, LX/0fcp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0fcp;->A00:I

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    iget-object v7, v0, LX/0fcp;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RHN;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0DvN;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v12, "search_params"

    const-string/jumbo v14, "sub_entrypoint"

    invoke-static {v13, v1, v14}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v11

    const-string/jumbo v15, "surface"

    invoke-static {v11, v1, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "IMAGE_MODIFY"

    invoke-static {v11, v6, v15}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "PRESET_SEARCH"

    invoke-static {v11, v6, v14}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "query"

    invoke-static {v13, v10, v6}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-virtual {v11, v6, v12}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const-string/jumbo v6, "params"

    iget-object v12, v14, LX/06ic;->A00:LX/06ie;

    invoke-static {v11, v12, v6}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v6, "page_size"

    invoke-virtual {v14, v11, v6}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v24

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v28

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v29

    sget-object p0, LX/0hdo;->A00:LX/0hdo;

    const-string v12, "XFBGenAIImagineIGAIEditInspirationSection"

    const-string v13, "edges"

    const-string/jumbo v14, "prompts"

    const-string v15, "IGGenAIRestylePresetSearchAndroidQuery_At_Pando_Connection_Pagination_XFBGenAIImagineIGAIEditInspirationSection_prompts"

    const-string/jumbo v16, "prompts_before_cursor"

    const-string/jumbo v17, "prompts_after_cursor"

    const-string/jumbo v19, "prompts_last"

    const-string/jumbo v20, "prompts_stream_enabled"

    const-string/jumbo v21, "prompts_stream_initial_count"

    new-instance v11, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-object/from16 v18, v6

    move/from16 v22, v9

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v11}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v6

    invoke-static {v6}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const-string v25, "IGGenAIRestylePresetSearchAndroidQuery"

    const-string/jumbo v26, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    invoke-static/range {v24 .. v30}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/16 v6, 0x3c

    invoke-virtual {v11, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v11

    const/4 v6, 0x2

    invoke-interface {v11, v6}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v6

    invoke-static {v6}, LX/0337;->A0C(LX/06eA;)LX/06eA;

    move-result-object v11

    const v6, 0x38092

    invoke-static {v8, v6}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v8

    new-instance v6, LX/0RHN;

    invoke-direct {v6, v11, v8, v5, v7}, LX/0RHN;-><init>(LX/06eA;LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;I)V

    move-object/from16 v8, p2

    iget-object v5, v8, LX/0O6c;->A01:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0O6c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0O6c;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/0O6c;->A00:LX/0RHN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8, v7, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v5, v6, LX/0RHN;->A02:LX/07mp;

    new-instance v4, LX/0JzV;

    move-object/from16 v13, p1

    move-object v11, v4

    move-object v12, v7

    move-object v14, v2

    move-object v15, v10

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v0, LX/0fcp;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0fcp;->A04:Ljava/lang/Object;

    iput v9, v0, LX/0fcp;->A00:I

    invoke-interface {v5, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A00()V

    throw v3

    :cond_3
    invoke-static {v2, v6, v5}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-object v3

    :cond_4
    :goto_3
    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v6, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A00()V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p4, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0fcN;

    iget v0, v6, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0fcN;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0fcN;

    invoke-direct {v6, p0, p4, v3, v0}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/03NI;->A00:LX/03NI;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :goto_1
    iput v5, v6, LX/0fcN;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    new-instance p0, LX/07Ek;

    invoke-direct {p0, v2}, LX/07Ek;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/061z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/061z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2, p2, p1, p3}, LX/061z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;

    move-result-object v3

    const/4 p1, 0x0

    const/16 v0, 0xd

    new-instance v2, LX/0AIg;

    invoke-direct {v2, p0, p1, v0}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x10

    new-instance v1, LX/06uk;

    invoke-direct {v1, v2, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v0, 0x2

    new-instance v3, LX/0AAW;

    invoke-direct {v3, v1, v0}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    const/16 v1, 0x2a

    new-instance v0, LX/0AId;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v4, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/07cG;

    iget-object v0, v4, LX/07cG;->A00:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/07cG;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/07cG;->A02:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0FPa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FPa;->A02:Ljava/util/List;

    iput-object v2, v4, LX/0FPa;->A01:Ljava/util/List;

    iput-object v1, v4, LX/0FPa;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0FPa;->A03:Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    const/4 v5, 0x0

    new-instance v4, LX/0FPa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0FPa;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0FPa;->A01:Ljava/util/List;

    iput-object v0, v4, LX/0FPa;->A00:Ljava/lang/String;

    iput-boolean v5, v4, LX/0FPa;->A03:Z

    :goto_3
    iput-boolean v5, v4, LX/0FPa;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x6

    instance-of v0, p1, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0fcp;

    iget v0, v2, LX/0fcp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0fcp;->A00:I

    :goto_0
    iget-object v5, v2, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0fcp;->A00:I

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v4, v2, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    sget-object v0, LX/07bY;->A03:LX/07bY;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x6c

    new-instance v8, LX/06ie;

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, LX/06ie;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "FULL"

    iput v6, v2, LX/0fcp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v4, v2}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    move-object v1, v11

    :cond_5
    check-cast v1, LX/02MG;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/02MG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MV;

    invoke-virtual {v0}, LX/02MV;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ME;

    invoke-virtual {v5}, LX/02ME;->A00()LX/07fD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ab10ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JRd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0JRd;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0JRd;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0JRd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0JRd;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x94e5f8e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0JRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JRZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/04us;

    iput-object v4, v2, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0fcp;->A03:Ljava/lang/Object;

    iput v9, v2, LX/0fcp;->A00:I

    invoke-interface {v1, v11, v2}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_4
    :try_start_0
    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    invoke-static {v1}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v11}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLU;

    iget-object v0, v0, LX/0GLU;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GUr;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GUr;

    iget-object v0, v2, LX/0GUr;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :goto_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0GUr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_7
    return-object v5
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06af;
    .locals 8

    invoke-static {p2, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKz;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0TKz;->Bdw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x64

    :cond_0
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x32

    goto :goto_2

    :cond_2
    instance-of v0, v5, LX/0GUr;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0GUr;

    iget-object v0, v0, LX/0GUr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v2, 0x19

    goto :goto_2

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method private final A07()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0O6c;->A00:LX/0RHN;

    :goto_0
    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:LX/17zb;

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0P:LX/17zb;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v0}, LX/0PDL;->A00()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RHY;

    iput-object v4, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0RHY;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    iget-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e740032517fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    const-string v1, "dMMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v3, v4, p0, v1, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/17zb;

    return-void
.end method

.method public static final A09(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    if-eqz v2, :cond_26

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0GLU;

    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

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
    iget-boolean v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    const/4 v12, 0x0

    if-nez v2, :cond_d

    move-object v2, v12

    :goto_0
    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    if-eqz v3, :cond_1e

    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    if-eqz v3, :cond_7

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    :cond_3
    const v11, 0x7f080c83

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/0OMt;->A00:LX/06af;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FNB;

    iget-object v9, v5, LX/0FNB;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v3, v5, LX/0FNB;->A03:LX/06af;

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FJW;

    iget-object v8, v3, LX/0FJW;->A02:Ljava/lang/String;

    :cond_6
    iget-object v5, v5, LX/0FNB;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v3, LX/0GUr;

    move-object v13, v3

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLU;

    iget-object v3, v3, LX/0GLU;->A07:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v3, v4, LX/0GUr;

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

    check-cast v4, LX/0GUr;

    iget-object v3, v4, LX/0GUr;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v4, v4, LX/0GUr;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    iget-object v5, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    iget-object v8, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0GLU;

    if-eqz v5, :cond_15

    if-eqz v8, :cond_15

    iget-object v2, v8, LX/0GLU;->A07:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v2, v3, LX/0GUY;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v6}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v2, LX/0GUY;

    iget-object v2, v2, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v9, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v3, LX/0NOn;

    instance-of v2, v3, LX/0JRd;

    if-eqz v2, :cond_14

    check-cast v3, LX/0JRd;

    iget-object v7, v3, LX/0JRd;->A01:Ljava/lang/String;

    move-object v6, v7

    if-nez v7, :cond_13

    iget-object v6, v3, LX/0JRd;->A00:Ljava/lang/String;

    :cond_13
    iget-object v5, v3, LX/0JRd;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0JRd;->A02:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v2, LX/0GUr;

    move-object v13, v2

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    instance-of v2, v3, LX/0JRZ;

    if-eqz v2, :cond_25

    check-cast v3, LX/0JRZ;

    iget-object v2, v3, LX/0JRZ;->A00:Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_15
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-nez v8, :cond_16

    const v2, 0x7f0810c4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0x3fc0

    const-string v10, "ar_effects_saved"

    const/4 v15, 0x0

    new-instance v2, LX/0GLU;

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

    invoke-direct/range {v6 .. v20}, LX/0GLU;-><init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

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

    invoke-static/range {v10 .. v17}, LX/0GLU;->A00(LX/0GLU;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0GLU;

    move-result-object v2

    goto :goto_8

    :cond_17
    const/4 v5, 0x1

    if-eqz v6, :cond_18

    iget-boolean v3, v6, LX/0OMt;->A01:Z

    const/16 v22, 0x1

    if-eq v3, v5, :cond_19

    :cond_18
    const/16 v22, 0x0

    if-eqz v6, :cond_1a

    :cond_19
    iget-boolean v3, v6, LX/0OMt;->A02:Z

    const/16 v23, 0x1

    if-eq v3, v5, :cond_1b

    :cond_1a
    const/16 v23, 0x0

    if-eqz v6, :cond_1c

    :cond_1b
    iget-boolean v3, v6, LX/0OMt;->A03:Z

    const/16 v24, 0x1

    if-eq v3, v5, :cond_1d

    :cond_1c
    const/16 v24, 0x0

    :cond_1d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v19, 0x2240

    const-string/jumbo v15, "persisted_history"

    const/16 v20, 0x0

    new-instance v11, LX/0GLU;

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move/from16 v21, v5

    move/from16 p0, v5

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v25}, LX/0GLU;-><init>(LX/0F7M;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1e
    iget-object v6, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-boolean v7, v1, LX/0GJI;->A02:Z

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0GLU;

    if-nez v1, :cond_24

    :cond_1f
    const/4 v5, 0x1

    :goto_9
    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    if-nez v1, :cond_20

    iget-boolean v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v4, 0x0

    :cond_21
    iget-boolean v3, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/17xn;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0OMt;->A00:LX/06af;

    if-nez v0, :cond_23

    :cond_22
    sget-object v0, LX/05oq;->A01:LX/05oq;

    :cond_23
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0GPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GPg;->A01:LX/06af;

    iput-boolean v7, v1, LX/0GPg;->A05:Z

    iput-boolean v5, v1, LX/0GPg;->A06:Z

    iput-boolean v4, v1, LX/0GPg;->A04:Z

    iput-boolean v3, v1, LX/0GPg;->A03:Z

    iput-object v2, v1, LX/0GPg;->A02:LX/17xn;

    iput-object v0, v1, LX/0GPg;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_24
    const/4 v5, 0x0

    goto :goto_9

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    return-void
.end method

.method public static A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)LX/0GUY;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GM7;

    iget-object p0, p0, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    :cond_0
    iget-object v2, p0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM7;

    iget-object v0, v1, LX/0GM7;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I(LX/0Rj4;Ljava/lang/String;)V
    .locals 30

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07()V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GM7;

    iget-wide v15, v0, LX/0GM7;->A00:J

    const/4 v11, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v14, LX/05oq;->A01:LX/05oq;

    new-instance v8, LX/0GM7;

    move-object v13, v11

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v8 .. v19}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-interface {v2, v1, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    move-object/from16 v6, p1

    if-eqz p1, :cond_7

    if-eqz v9, :cond_2

    iget-object v7, v6, LX/0Rj4;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v4, v6, LX/0Rj4;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0G0J;

    invoke-direct {v0, v3, v2}, LX/0G0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GPT;

    if-eqz v0, :cond_5

    check-cast v2, LX/0GPT;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    invoke-virtual {v6, v5}, LX/0Rj4;->A00(Ljava/lang/String;)LX/0GPZ;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v5}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0GPZ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v3}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v4

    iget-object v0, v7, LX/0GPZ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v13

    iget-object v4, v7, LX/0GPZ;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/0GPZ;->A00:Ljava/lang/String;

    iget-boolean v0, v7, LX/0GPZ;->A04:Z

    const-wide/16 v14, 0x0

    new-instance v3, LX/0GM7;

    move-object v9, v10

    move-object v10, v4

    move-object v11, v12

    move-object v12, v2

    move/from16 v16, v0

    move/from16 v18, v17

    move-object v7, v3

    invoke-direct/range {v7 .. v18}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_2
    monitor-exit v7

    if-eqz v2, :cond_7

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GPT;->A00:LX/06af;

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    new-instance v3, LX/0GM7;

    move-object v8, v10

    move-object v10, v12

    move-object v11, v9

    move-object v12, v0

    move/from16 v15, v17

    move/from16 v16, v15

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    :goto_3
    iget-object v11, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    :cond_6
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0GM7;

    iget-wide v4, v0, LX/0GM7;->A00:J

    iget-object v9, v3, LX/0GM7;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0GM7;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0GM7;->A06:LX/06af;

    iget-object v6, v3, LX/0GM7;->A02:Ljava/lang/String;

    iget-boolean v2, v3, LX/0GM7;->A08:Z

    iget-object v1, v3, LX/0GM7;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0GM7;->A03:Ljava/lang/String;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-wide/from16 v24, v4

    move/from16 v26, v2

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v28}, LX/0GM7;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)LX/0GM7;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    iget-object v8, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    :cond_8
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GM7;

    iget-wide v2, v0, LX/0GM7;->A00:J

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v24, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0GM7;

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-wide/from16 v25, v2

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_9

    new-instance v3, LX/0O6c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0O6c;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0O6c;->A00:LX/0RHN;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/4 v13, 0x1

    new-instance v0, LX/0fnN;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v13}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_4
    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:LX/17zb;

    return-void

    :cond_9
    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    new-instance v0, LX/0fiM;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v12

    move-object v12, v4

    move/from16 v13, v17

    invoke-direct/range {v7 .. v13}, LX/0fiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_4
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07()V

    iget-object v3, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GM7;

    iget-wide v11, v0, LX/0GM7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    const/4 v13, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/0GM7;

    move-object v9, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/0GM7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;JZZZ)V

    invoke-interface {v3, v2, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0K(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/17zb;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/17zb;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0mci;

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/17zb;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/17zb;

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0RHY;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0RHY;->A00:LX/0PDL;

    invoke-virtual {v3}, LX/0PDL;->A00()V

    :cond_2
    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0RHY;

    iput-boolean v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v3

    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/17xn;

    iput-boolean v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    iget-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    sget-object v3, LX/0XbT;->A00:LX/0XbT;

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/07qf;

    sget-object v3, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/0GLU;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/0GLU;

    iput-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    const/4 v8, 0x0

    iput-boolean v1, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    new-instance v3, LX/0GJI;

    invoke-direct {v3, v0, v1, v1}, LX/0GJI;-><init>(Ljava/lang/String;ZZ)V

    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GJI;

    iget-object v11, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x820e7400061afeL

    invoke-static {v5, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    if-eqz p2, :cond_a

    iget-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/08uk;

    if-eqz v7, :cond_a

    iget-boolean v10, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    const/4 v3, 0x3

    new-instance v12, LX/0odP;

    invoke-direct {v12, v2, v3}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/08uk;->A00:LX/0Aio;

    instance-of v3, v4, LX/08xr;

    if-eqz v3, :cond_9

    check-cast v4, LX/08xr;

    if-eqz v4, :cond_9

    iget-object v5, v4, LX/08xr;->A00:LX/0RMb;

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/0RMb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/08xt;->A00:LX/08xt;

    iput-object v3, v7, LX/08uk;->A00:LX/0Aio;

    iget-object v3, v5, LX/0RMb;->A05:LX/07qg;

    invoke-interface {v3}, LX/18ez;->CtD()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06le;

    instance-of v3, v9, LX/00CK;

    if-eqz v3, :cond_3

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_8

    goto :goto_1

    :cond_3
    iget-object v3, v7, LX/08uk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-wide v3, v5, LX/0RMb;->A00:J

    sub-long v18, v18, v3

    const-wide/32 v16, 0x493e0

    cmp-long v3, v18, v16

    if-ltz v3, :cond_4

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v13, v5, LX/0RMb;->A01:LX/0OYx;

    invoke-virtual {v12}, LX/0odP;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ie;

    new-instance v3, LX/0OYx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0OYx;->A04:Ljava/lang/String;

    iput-boolean v10, v3, LX/0OYx;->A05:Z

    iput v12, v3, LX/0OYx;->A00:I

    iput-object v4, v3, LX/0OYx;->A02:LX/06ie;

    iput v1, v3, LX/0OYx;->A01:I

    iput-object v0, v3, LX/0OYx;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v13, v3}, LX/0OYx;->A00(LX/0OYx;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez v9, :cond_7

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v3, 0x2

    if-eq v4, v3, :cond_8

    iget-object v3, v5, LX/0RMb;->A04:LX/17zb;

    invoke-interface {v3, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    const-wide/16 v3, 0x0

    new-instance v5, LX/0OPF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0OPF;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0OPF;->A03:LX/0mci;

    iput v1, v5, LX/0OPF;->A00:I

    iput-object v0, v5, LX/0OPF;->A02:LX/0OYx;

    iput-wide v3, v5, LX/0OPF;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    :try_start_2
    iput-object v15, v5, LX/0RMb;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0YHz;

    invoke-direct {v13, v5}, LX/0YHz;-><init>(LX/0RMb;)V

    iget-object v12, v5, LX/0RMb;->A01:LX/0OYx;

    iget v9, v12, LX/0OYx;->A01:I

    iget-wide v3, v5, LX/0RMb;->A00:J

    new-instance v5, LX/0OPF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0OPF;->A04:Ljava/lang/Integer;

    iput-object v13, v5, LX/0OPF;->A03:LX/0mci;

    iput v9, v5, LX/0OPF;->A00:I

    iput-object v12, v5, LX/0OPF;->A02:LX/0OYx;

    iput-wide v3, v5, LX/0OPF;->A01:J

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, LX/08uk;->A00()V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    new-instance v5, LX/0OPF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0OPF;->A04:Ljava/lang/Integer;

    iput-object v0, v5, LX/0OPF;->A03:LX/0mci;

    iput v1, v5, LX/0OPF;->A00:I

    iput-object v0, v5, LX/0OPF;->A02:LX/0OYx;

    iput-wide v3, v5, LX/0OPF;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_a
    move-object v5, v0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :goto_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    monitor-exit v7

    iget-object v3, v5, LX/0OPF;->A04:Ljava/lang/Integer;

    :goto_4
    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    iget v8, v5, LX/0OPF;->A00:I

    :cond_b
    iput v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    const-wide/16 v9, 0x0

    if-eqz p4, :cond_c

    if-eqz p2, :cond_c

    iget-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v7, v3, v9

    if-lez v7, :cond_d

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WwN;

    if-eqz v8, :cond_e

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/0OPF;->A03:LX/0mci;

    if-eqz v7, :cond_f

    if-eqz v8, :cond_1b

    iget-object v10, v5, LX/0OPF;->A02:LX/0OYx;

    if-eqz v10, :cond_1b

    iget-object v6, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-wide v3, v5, LX/0OPF;->A01:J

    monitor-enter v8

    goto :goto_6

    :cond_c
    const-wide/16 v3, 0x0

    :cond_d
    move-object v8, v0

    :cond_e
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-static {v8}, LX/0WwN;->A02(LX/0WwN;)V

    const/4 v5, 0x3

    new-instance v9, LX/0fdO;

    invoke-direct {v9, v7, v0, v5}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0RIx;

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-wide/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0RIx;-><init>(LX/0OYx;LX/0WwN;Lkotlin/jvm/functions/Function1;J)V

    iget-object v3, v8, LX/0WwN;->A02:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0RIx;->A02:LX/18bz;

    invoke-interface {v3}, LX/17zb;->GYp()V

    const/4 v3, 0x2

    new-instance v9, LX/0fdO;

    invoke-direct {v9, v5, v0, v3}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v8

    iget v5, v10, LX/0OYx;->A00:I

    const v4, 0x38092

    iget-object v3, v6, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v17

    new-instance v7, LX/0YIz;

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0YIz;-><init>(LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_f
    if-eqz v8, :cond_1a

    if-eqz p2, :cond_1a

    invoke-static {v11}, LX/0DvN;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-boolean v10, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    new-instance v16, LX/0joN;

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0joN;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    monitor-enter v8

    :try_start_6
    invoke-static {v8}, LX/0WwN;->A02(LX/0WwN;)V

    iget-object v7, v8, LX/0WwN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v9, v8, LX/0WwN;->A03:LX/06ge;

    const/16 v22, 0xa

    new-instance v7, LX/0NuJ;

    move-object/from16 v17, v7

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v22}, LX/0NuJ;-><init>(JJI)V

    invoke-static {v9, v7}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v9, v8, LX/0WwN;->A03:LX/06ge;

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    iget-object v9, v8, LX/0WwN;->A02:Ljava/util/List;

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_15

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OIT;

    iget-object v9, v7, LX/0OIT;->A01:LX/0OYx;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0OYx;->A04:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-boolean v7, v9, LX/0OYx;->A05:Z

    if-ne v7, v10, :cond_13

    iget v7, v9, LX/0OYx;->A00:I

    if-ne v7, v5, :cond_13

    iget-object v7, v9, LX/0OYx;->A03:Ljava/lang/String;

    invoke-static {v7, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    if-nez v9, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    invoke-static {v7}, LX/0133;->A1a(Z)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_8

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RIx;

    iget-object v9, v7, LX/0RIx;->A01:LX/0OYx;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0OYx;->A04:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-boolean v7, v9, LX/0OYx;->A05:Z

    if-ne v7, v10, :cond_17

    iget v7, v9, LX/0OYx;->A00:I

    if-ne v7, v5, :cond_17

    iget-object v7, v9, LX/0OYx;->A03:Ljava/lang/String;

    invoke-static {v7, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x1

    if-nez v9, :cond_18

    :cond_17
    const/4 v7, 0x0

    :cond_18
    invoke-static {v7}, LX/0133;->A1a(Z)Z

    move-result v7

    if-eqz v7, :cond_16

    goto :goto_8

    :cond_19
    :goto_7
    const/4 v6, 0x0

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_1a
    iget-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const-string v19, "IMAGE_MODIFY"

    iget-object v3, v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0DvN;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    new-instance v16, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lcom/instagram/genai/imageservice/service/GenAIImagineService$generatePresetBrowserSuggestions$1;-><init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    const v4, 0x38092

    iget-object v3, v5, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v18

    new-instance v7, LX/0YIz;

    move-object/from16 v17, v7

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/0YIz;-><init>(LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :goto_8
    const/4 v6, 0x1

    :goto_9
    monitor-exit v8

    if-nez v6, :cond_1f

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x2

    new-instance v6, LX/0AEx;

    move-object/from16 v17, v16

    move-wide/from16 v21, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v22}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    new-instance v4, LX/0REE;

    invoke-direct {v4, v7, v6}, LX/0REE;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    iget-object v3, v4, LX/0REE;->A00:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v6, v4, LX/0REE;->A01:Lkotlin/jvm/functions/Function1;

    const v4, 0x38092

    iget-object v3, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v17

    new-instance v7, LX/0YIz;

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0YIz;-><init>(LX/00AH;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1b
    :goto_b
    iput-object v7, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0mci;

    iget-object v5, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07mo;

    const/16 v4, 0x1f

    new-instance v3, LX/0gAj;

    invoke-direct {v3, v7, v2, v0, v4}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v3, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/17zb;

    iget-boolean v8, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Y:Z

    if-eqz v8, :cond_1c

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810e740001515fL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v4, 0x6

    new-instance v3, LX/0gAz;

    invoke-direct {v3, v2, v0, v4}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810e7400035161L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0c:Z

    const/4 v3, 0x7

    new-instance v1, LX/0gAz;

    invoke-direct {v1, v2, v0, v3}, LX/0gAz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2, v6, v5, v4}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1d
    if-eqz p5, :cond_1e

    invoke-static {v2}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-virtual/range {v16 .. v16}, LX/0joN;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OYx;

    invoke-static {v6, v8, v3, v4}, LX/0WwN;->A00(LX/0OYx;LX/0WwN;J)LX/0REE;

    move-result-object v4

    goto/16 :goto_a
.end method
