.class public final LX/0AFx;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0AFx;->$t:I

    iput-object p3, p0, LX/0AFx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0AFx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AFx;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0AFx;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0AFx;->A06:Z

    iput-object p1, p0, LX/0AFx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0AFx;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0AFx;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AFx;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFx;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0AFx;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AFx;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0AFx;->A06:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0AFx;

    invoke-direct/range {v0 .. v8}, LX/0AFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0AFx;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0AFx;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AFx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0AFx;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0AFx;->A06:Z

    iget-object v1, p0, LX/0AFx;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AFx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AFx;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFx;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFx;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFx;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0AFx;->A06:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0AFx;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AFx;->A02:Ljava/lang/Object;

    check-cast v7, LX/09MI;

    iget-object v6, v7, LX/09MI;->A00:LX/05n1;

    iget-object v11, v0, LX/0AFx;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0AFx;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0AFx;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    iget-object v2, v6, LX/05n1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810ea2004d52f2L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const-string v12, "EXACT_THEN_CANONICAL"

    :goto_0
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v2, "ai_coach_conversation_context"

    invoke-static {v3, v9, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const/16 v2, 0x1f3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v11, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "existing_project_lookup_mode"

    invoke-static {v9, v12, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "llm_query"

    invoke-static {v9, v4, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v2, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v2, v3}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0AVl;->A00:LX/0AVl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "FetchAICoachV2StreamingMutation"

    const-string v12, "xfb_mutate_ai_coach_v2_streaming"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    move-result-object v9

    iget-object v3, v6, LX/05n1;->A00:LX/06gu;

    sget-object v2, LX/04ur;->A01:LX/04ur;

    invoke-static {v3, v9, v2}, LX/04rP;->A02(LX/06gu;LX/06eA;Ljava/util/concurrent/Executor;)LX/05np;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v2, LX/0McG;

    invoke-direct {v2, v4, v5, v3}, LX/0McG;-><init>(Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v6}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0AIt;

    invoke-direct {v2, v3, v5}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v2, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v6

    iget-object v5, v0, LX/0AFx;->A01:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0AFx;->A06:Z

    const/4 v3, 0x4

    new-instance v2, LX/0AAa;

    invoke-direct {v2, v5, v7, v3, v4}, LX/0AAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v8, v0, LX/0AFx;->A00:I

    invoke-virtual {v6, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_8

    return-object v1

    :cond_0
    move-object v12, v5

    goto :goto_0

    :cond_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AFx;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_7

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AFx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v5, v0, LX/0AFx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0AFx;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0AFx;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0AFx;->A05:Ljava/lang/String;

    iget-boolean v14, v0, LX/0AFx;->A06:Z

    iput v3, v0, LX/0AFx;->A00:I

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GU;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/04GU;->A07:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v13, v3, LX/04GU;->A00:I

    iget-object v7, v3, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    const/16 v20, 0x2

    new-instance v12, LX/0oqI;

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    move-object v11, v10

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v4}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0AFx;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v0, LX/0AFx;->A06:Z

    if-nez v1, :cond_8

    const v2, 0x7f135dd9

    if-eqz v3, :cond_5

    const v2, 0x7f1356ec

    :cond_5
    iget-object v1, v0, LX/0AFx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v2, v0}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AFx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/0AFx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v5, v0, LX/0AFx;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0AFx;->A03:Ljava/lang/String;

    iput v2, v0, LX/0AFx;->A00:I

    const-string v6, "BOT_FEEDBACK_NEGATIVE"

    const-string v8, "FOA_INTENTS"

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
