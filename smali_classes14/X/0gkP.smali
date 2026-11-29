.class public final LX/0gkP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p7, p0, LX/0gkP;->$t:I

    iput-object p2, p0, LX/0gkP;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gkP;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0gkP;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gkP;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0gkP;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0gkP;->$t:I

    iget-object v2, p0, LX/0gkP;->A02:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0gkP;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0gkP;->A06:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0gkP;

    invoke-direct/range {v0 .. v8}, LX/0gkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gkP;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0gkP;->A06:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gkP;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0gkP;->A06:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gkP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gkP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0gkP;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v7, v0, LX/0gkP;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v2, :cond_9

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P8s;

    :goto_0
    iget-object v0, v4, LX/0P8s;->A0I:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0P8s;

    iget-object v4, v9, LX/0P8s;->A0I:LX/07ya;

    invoke-static {v4, v2}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v8, v9, LX/0P8s;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, v0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IO7;

    iget-object v13, v4, LX/0IO7;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/0IO7;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v4, v7, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    new-instance v11, LX/0SqX;

    invoke-direct {v11, v4}, LX/0SqX;-><init>(Ljava/lang/String;)V

    iget-object v14, v7, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v14, :cond_3

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const/4 v10, 0x0

    if-eqz v4, :cond_5

    move-object v14, v10

    :cond_5
    iget-object v4, v9, LX/0P8s;->A02:LX/0RN7;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_8

    if-eq v7, v5, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget-object v4, v0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0gkP;->A04:Ljava/lang/String;

    move-object v15, v10

    if-nez v7, :cond_6

    move-object v15, v4

    :cond_6
    iget-object v4, v0, LX/0gkP;->A05:Ljava/lang/String;

    new-instance v9, LX/0XJS;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v23}, LX/0XJS;-><init>(LX/0TJX;LX/0SqX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput v2, v0, LX/0gkP;->A00:I

    invoke-virtual {v8, v9, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(LX/0heu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_a

    return-object v1

    :cond_7
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/06lk;

    instance-of v4, v9, LX/06lj;

    if-eqz v4, :cond_c

    check-cast v9, LX/06lj;

    iget-object v1, v9, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/04T1;

    iget-object v1, v1, LX/04T1;->A00:LX/05op;

    iget-object v4, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v4, LX/0P8s;

    iget-object v9, v0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IO7;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04L3;

    iget-object v5, v9, LX/0IO7;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v1, v9, LX/0IO7;->A06:LX/05op;

    invoke-static {v5, v6, v4, v1}, LX/0P8s;->A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/04L3;LX/0P8s;LX/05op;)LX/0Xma;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v8}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v13

    iget-object v10, v0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0gkP;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0gkP;->A04:Ljava/lang/String;

    iget-boolean v14, v0, LX/0gkP;->A06:Z

    iget-object v0, v4, LX/0P8s;->A03:LX/0Xzc;

    new-instance v8, LX/0jhl;

    invoke-direct/range {v8 .. v14}, LX/0jhl;-><init>(LX/0IO7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;Z)V

    invoke-virtual {v0, v8, v3, v2}, LX/0Xzc;->A02(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v4, LX/0P8s;->A0L:LX/07ya;

    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    instance-of v2, v9, LX/00CL;

    if-eqz v2, :cond_13

    check-cast v9, LX/00CL;

    iget-object v9, v9, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Ub;

    instance-of v2, v9, LX/0XJ6;

    if-eqz v2, :cond_d

    check-cast v9, LX/0XJ6;

    iget-object v4, v9, LX/0XJ6;->A00:LX/0Zuv;

    sget-object v2, LX/0Zuv;->A0B:LX/0Zuv;

    if-ne v4, v2, :cond_d

    iget-object v8, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v8, LX/0P8s;

    iget-object v7, v8, LX/0P8s;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    iget-boolean v2, v8, LX/0P8s;->A0T:Z

    invoke-static {v7, v4, v2, v3}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v8, LX/0P8s;->A0C:LX/07yb;

    iget-object v2, v9, LX/0XJ6;->A01:LX/0COJ;

    new-instance v4, LX/0R2g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0R2g;->A00:LX/0COJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0gkP;->A00:I

    :goto_4
    invoke-interface {v7, v4, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_d
    iget-object v2, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P8s;

    iget-object v7, v2, LX/0P8s;->A0C:LX/07yb;

    sget-object v4, LX/0R2p;->A00:LX/0R2p;

    iput v6, v0, LX/0gkP;->A00:I

    goto :goto_4

    :cond_e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gkP;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_12

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v6, v0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0gkP;->A05:Ljava/lang/String;

    iget-boolean v4, v0, LX/0gkP;->A06:Z

    iput v3, v0, LX/0gkP;->A00:I

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CVy;

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0CVy;->A07:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget v2, v3, LX/0CVy;->A00:I

    iget-object v7, v3, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    const/16 v17, 0x3

    new-instance v12, LX/0ilm;

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v17}, LX/0ilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    move v13, v2

    move v14, v4

    move-object v11, v0

    invoke-virtual/range {v5 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    goto/16 :goto_6

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_10
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gkP;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_12

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0CFN;

    iget-object v6, v7, LX/0CFN;->A00:LX/0Elw;

    iget-object v11, v0, LX/0gkP;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0gkP;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0gkP;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/001Y;->A0I(Ljava/lang/Object;)LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    iget-object v2, v6, LX/0Elw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810ec1004d53abL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    const-string v3, "EXACT_THEN_CANONICAL"

    :goto_5
    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v2, 0x314

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v12, v2}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    const/16 v2, 0x2e9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v11, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "existing_project_lookup_mode"

    invoke-static {v9, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "llm_query"

    invoke-static {v9, v4, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, v10, LX/06ih;->A00:LX/06ij;

    invoke-static {v9, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v10

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0hVl;->A00:LX/0hVl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "FetchAICoachV2StreamingMutation"

    const-string/jumbo v12, "xfb_mutate_ai_coach_v2_streaming"

    invoke-static/range {v10 .. v16}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v9

    iget-object v3, v6, LX/0Elw;->A00:LX/06gy;

    sget-object v2, LX/04us;->A01:LX/04us;

    invoke-static {v3, v9, v2}, LX/0lo3;->A02(LX/06gy;LX/06ed;Ljava/util/concurrent/Executor;)LX/05nr;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v2, LX/0Pkk;

    invoke-direct {v2, v4, v5, v3}, LX/0Pkk;-><init>(Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v6}, LX/0ZZo;->A02(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0Dep;

    invoke-direct {v2, v3, v5}, LX/0Dep;-><init>(ILX/0faJ;)V

    invoke-static {v2, v4}, LX/05xw;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/0039;

    move-result-object v6

    iget-object v5, v0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0gkP;->A06:Z

    const/4 v3, 0x2

    new-instance v2, LX/06qR;

    invoke-direct {v2, v5, v7, v3, v4}, LX/06qR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v8, v0, LX/0gkP;->A00:I

    invoke-virtual {v6, v2, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_11
    move-object v3, v5

    goto :goto_5

    :cond_12
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
