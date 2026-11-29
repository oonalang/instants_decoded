.class public final Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.tts.TextToSpeechAudioRepository$requestTtsAudio$3"
    f = "TextToSpeechAudioRepository.kt"
    l = {
        0x92,
        0x9e,
        0xd3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z

.field public A0C:Z

.field public synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:I

.field public final synthetic A0F:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

.field public final synthetic A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0I:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0L:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0M:Z

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0E:I

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0J:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0I:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0M:Z

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0E:I

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0J:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0D:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0D:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/07to;

    sget-object v21, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A02:I

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0I:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02:Ljava/lang/String;

    :goto_1
    sget-object v21, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v21

    :cond_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0I:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CVy;

    const-wide/16 v16, 0x3e8

    if-eqz v10, :cond_7

    iget v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0E:I

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget v0, v10, LX/0CVy;->A00:I

    if-ne v9, v0, :cond_3

    iget-object v11, v10, LX/0CVy;->A07:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v11, v8, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v11, v10, LX/0CVy;->A01:LX/06lA;

    iget-object v0, v11, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    cmp-long v0, v13, v16

    const/4 v14, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    if-eqz v15, :cond_11

    if-eqz v14, :cond_11

    goto :goto_1

    :cond_7
    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0M:Z

    move v15, v0

    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0J:Ljava/lang/String;

    iget v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0E:I

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    if-eqz v5, :cond_8

    invoke-static {v1, v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v4, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    :goto_2
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_c

    iget-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06ar;

    const v12, 0x699bd4a3

    move/from16 v0, v20

    invoke-virtual {v13, v12, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v13

    const/16 v0, 0x14

    invoke-static {v11, v6, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v12

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0D:Ljava/lang/Object;

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A03:Ljava/lang/Object;

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A04:Ljava/lang/Object;

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A05:Ljava/lang/Object;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A06:Ljava/lang/Object;

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A07:Ljava/lang/Object;

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A08:Ljava/lang/Object;

    iput-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A09:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0B:Z

    iput-boolean v15, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0C:Z

    iput v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A00:I

    move/from16 v0, v18

    iput v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A01:I

    iput v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A02:I

    invoke-static {v2, v13, v12}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v21

    if-eq v13, v0, :cond_1

    const/4 v14, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    goto :goto_2

    :cond_9
    iget v14, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A01:I

    iget v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A00:I

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0C:Z

    move v15, v0

    iget-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0B:Z

    iget-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A09:Ljava/lang/Object;

    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A06:Ljava/lang/Object;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v13, Ljava/lang/Float;

    move-object v12, v13

    if-eqz v14, :cond_e

    if-eqz v15, :cond_e

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A00:LX/06ar;

    move-object v13, v0

    const v0, 0x699bd4a3

    move/from16 v15, v20

    invoke-virtual {v13, v0, v15}, LX/06ar;->A06(II)LX/06as;

    move-result-object v16

    const/16 v13, 0x1a

    new-instance v15, LX/0Dbu;

    invoke-direct {v15, v11, v6, v13}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0D:Ljava/lang/Object;

    iput-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A03:Ljava/lang/Object;

    iput-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A04:Ljava/lang/Object;

    iput-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A05:Ljava/lang/Object;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A06:Ljava/lang/Object;

    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A07:Ljava/lang/Object;

    iput-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A08:Ljava/lang/Object;

    iput-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A09:Ljava/lang/Object;

    iput-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0A:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0B:Z

    iput v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A00:I

    iput v14, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A01:I

    move/from16 v0, v19

    iput v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A02:I

    move-object/from16 v13, v16

    invoke-static {v2, v13, v15}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v21

    if-ne v13, v0, :cond_b

    return-object v21

    :cond_a
    iget v14, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A01:I

    iget v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A00:I

    iget-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0B:Z

    iget-object v12, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    iget-object v11, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A09:Ljava/lang/Object;

    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A06:Ljava/lang/Object;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/util/List;

    goto :goto_4

    :cond_c
    if-nez v5, :cond_d

    invoke-virtual {v14, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    :cond_d
    const/4 v14, 0x0

    const/4 v12, 0x0

    :cond_e
    const/4 v13, 0x0

    :goto_4
    if-eqz v14, :cond_10

    invoke-static {v11}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v11

    :goto_5
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v14, :cond_f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0CVy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CVy;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0CVy;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0CVy;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0CVy;->A01:LX/06lA;

    iput v10, v1, LX/0CVy;->A00:I

    iput-object v8, v1, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v13, v1, LX/0CVy;->A08:Ljava/util/List;

    iput-object v12, v1, LX/0CVy;->A03:Ljava/lang/Float;

    iput-object v3, v1, LX/0CVy;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_f
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    sget-object v11, LX/05py;->A00:LX/05py;

    goto :goto_5

    :cond_11
    iget-object v13, v10, LX/0CVy;->A07:Ljava/lang/String;

    move/from16 v0, v18

    invoke-static {v13, v8, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v14, :cond_14

    :cond_12
    if-eqz v5, :cond_16

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    :goto_7
    sget-object v11, LX/05py;->A00:LX/05py;

    :cond_14
    iget-object v4, v10, LX/0CVy;->A06:Ljava/lang/String;

    invoke-static {v1, v12}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v11, LX/06lA;->A00:I

    if-nez v0, :cond_15

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v3, v10, LX/0CVy;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/0CVy;->A08:Ljava/util/List;

    iget-object v0, v10, LX/0CVy;->A03:Ljava/lang/Float;

    move-object v10, v11

    move-object v11, v7

    move-object v12, v0

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/0CVy;->A00(LX/06lA;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0CVy;

    move-result-object v1

    :goto_9
    iget-object v9, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0I:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    iget-object v0, v1, LX/0CVy;->A01:LX/06lA;

    iget v0, v0, LX/06lA;->A00:I

    if-nez v0, :cond_0

    if-eqz v5, :cond_17

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0M:Z

    new-instance v1, LX/0egN;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v9

    move-object v13, v4

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move/from16 v18, v19

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    iget-object v10, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0K:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0M:Z

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0D:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A03:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A04:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A05:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A06:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A07:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A08:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A09:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0A:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A0B:Z

    move/from16 v0, v20

    iput v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$requestTtsAudio$3;->A02:I

    const/16 v17, 0x0

    move-object v11, v9

    move-object v12, v4

    move-object v13, v8

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    return-object v21
.end method
