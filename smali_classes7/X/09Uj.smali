.class public final LX/09Uj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A03:LX/05qf;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04GU;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(F)V
    .locals 4

    iget-object v0, p0, LX/09Uj;->A03:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v2

    invoke-interface {v2}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/09Uj;->A05(Ljava/lang/String;F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0AFx;

    move-object v5, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0AFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v4, p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07mo;

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$requestTtsAudioList$1;

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore$requestTtsAudioList$1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X:LX/17zb;

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;F)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/09Uj;->A03:LX/05qf;

    invoke-virtual {v4, p1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0HAW;

    invoke-direct {v2, v3}, LX/0HAW;-><init>(LX/0Mfw;)V

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v0, 0x0

    iget-object v10, v1, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v6, v1, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v11, v1, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0FTC;->A06:Ljava/util/List;

    iget-object v8, v1, LX/0FTC;->A02:Ljava/lang/Float;

    iget-boolean v13, v1, LX/0FTC;->A07:Z

    iget-object v7, v1, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0FTC;

    invoke-direct/range {v5 .. v13}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v5}, LX/0Mfw;->GRR(LX/0FTC;)V

    invoke-virtual {v4, v0, v2, v3}, LX/05qf;->A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0Kuh;

    invoke-direct {v0, p2, v1}, LX/0Kuh;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v0, LX/077y;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pu;

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A11:LX/05pu;

    :cond_0
    iget-boolean v6, v0, LX/05pu;->A01:Z

    iget v5, v0, LX/05pu;->A00:F

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04GU;

    iget-object v4, v7, LX/09Uj;->A03:LX/05qf;

    iget-object v0, v10, LX/04GU;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v11

    iget-object v0, v10, LX/04GU;->A04:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/09Uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v11, LX/0FTC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_3
    iget-boolean v8, v11, LX/0FTC;->A07:Z

    iget-object v2, v11, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v10, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v1, v13, v12, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    if-gtz v0, :cond_4

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v19, 0x0

    new-instance v0, LX/0FTC;

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v24, v8

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_2

    :cond_5
    iget-object v0, v10, LX/04GU;->A01:LX/06kt;

    iget v1, v0, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz v6, :cond_b

    move v14, v5

    :cond_6
    :goto_1
    iget-boolean v12, v11, LX/0FTC;->A07:Z

    iget-object v9, v11, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v10, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v13, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-direct {v8, v13, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/04GU;->A06:Ljava/lang/String;

    iget-object v1, v10, LX/04GU;->A08:Ljava/util/List;

    iget-object v10, v10, LX/04GU;->A03:Ljava/lang/Float;

    const/4 v0, 0x0

    cmpl-float v0, v14, v0

    if-gtz v0, :cond_7

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    new-instance v0, LX/0FTC;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v24, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    iget-object v14, v0, LX/0FTC;->A06:Ljava/util/List;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :goto_3
    iget-object v13, v0, LX/0FTC;->A02:Ljava/lang/Float;

    if-nez v13, :cond_8

    iget-object v13, v11, LX/0FTC;->A02:Ljava/lang/Float;

    :cond_8
    iget-object v12, v0, LX/0FTC;->A05:Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v12, v11, LX/0FTC;->A05:Ljava/lang/String;

    :cond_9
    iget-object v10, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v8, v0, LX/0FTC;->A03:Ljava/lang/Float;

    iget-boolean v2, v0, LX/0FTC;->A07:Z

    iget-object v0, v0, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FTC;

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0HAW;

    invoke-direct {v2, v3}, LX/0HAW;-><init>(LX/0Mfw;)V

    invoke-interface {v3, v1}, LX/0Mfw;->GRR(LX/0FTC;)V

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/078m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/078m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2, v3}, LX/05qf;->A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V

    goto/16 :goto_0

    :cond_a
    iget-object v14, v11, LX/0FTC;->A06:Ljava/util/List;

    goto :goto_3

    :cond_b
    iget-object v0, v11, LX/0FTC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
