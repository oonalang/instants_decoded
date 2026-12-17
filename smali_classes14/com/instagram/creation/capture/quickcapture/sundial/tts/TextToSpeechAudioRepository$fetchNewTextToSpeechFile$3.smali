.class public final Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.tts.TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3"
    f = "TextToSpeechAudioRepository.kt"
    l = {
        0x212,
        0x219,
        0x226,
        0x235,
        0x237,
        0x24b,
        0x24d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iput p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A02:I

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A02:I

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A09:Z

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p1

    const-string v23, "File "

    const-string v22, "File returned null when generating audio for text file "

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    const-string v21, ""

    const-string v7, " with voice id: "

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v8, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    const/4 v0, 0x6

    if-eq v4, v0, :cond_f

    const/4 v0, 0x7

    if-eq v4, v0, :cond_f

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v5, LX/0hlX;->A0v:Ljava/util/Map;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    iput v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    move-object v12, v4

    move-object v13, v0

    move-object v14, v10

    move-object v15, v3

    move-object v10, v5

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    goto :goto_1

    :cond_1
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    sget-object v0, LX/0hlX;->A0w:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    goto :goto_0

    :goto_1
    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0pge;

    goto/16 :goto_2

    :cond_4
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A02:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A01:Ljava/lang/String;

    iget v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A02:I

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v20

    new-instance v9, LX/06he;

    invoke-direct {v9}, LX/06he;-><init>()V

    const-string v5, "shortwave"

    invoke-static {v14}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4, v13, v10, v5}, LX/0S8N;->A00(LX/06he;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    move-wide/from16 v4, v18

    invoke-static {v9, v13, v10, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A01(LX/06he;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    new-instance v4, LX/04ot;

    invoke-direct {v4, v11}, LX/04ot;-><init>(LX/08fd;)V

    new-instance v5, LX/04oz;

    invoke-direct {v5, v4}, LX/04oz;-><init>(LX/04ow;)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v4, v5, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/01F1;->A07()Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v4, "shortwave.instagram.com"

    invoke-virtual {v14, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v4, "v2"

    invoke-virtual {v14, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v14

    const-string v4, "speak"

    invoke-virtual {v14, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v15

    const-string v14, "ex4basel_tts"

    const-string v4, "source"

    invoke-virtual {v15, v4, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v16

    const-string v14, "text"

    const/16 v4, 0x190

    invoke-static {v13, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object/from16 v0, v16

    invoke-virtual {v0, v14, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v4, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    if-nez v12, :cond_6

    const-string v12, "opus"

    :cond_6
    const-string v0, "format"

    invoke-virtual {v4, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    const-string v4, "X-Shortwave-ID"

    move-object/from16 v0, v17

    invoke-virtual {v5, v4, v0}, LX/04oz;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v5, LX/04oz;->A05:Z

    invoke-virtual {v5}, LX/04oz;->A00()LX/06mn;

    move-result-object v12

    new-instance v5, LX/0b6M;

    move-object/from16 v26, v11

    move-object/from16 v28, v24

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move-wide/from16 v33, v18

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v34}, LX/0b6M;-><init>(LX/06he;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00TV;J)V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v4

    move-object/from16 v0, v27

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A01:LX/06ks;

    invoke-virtual {v4, v5, v12, v0}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v14

    new-instance v4, LX/0hyO;

    move-object v10, v4

    move v11, v8

    move-wide/from16 v12, v18

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/0hyO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v20 .. v20}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/0pge;

    :goto_2
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v1

    goto :goto_4

    :goto_3
    iget-object v4, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    :goto_4
    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    const-string v13, "File returned by ttsServiceInteractor with size 576 bytes,voiceOption="

    if-eqz v4, :cond_b
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v14, 0x240

    cmp-long v0, v16, v14

    if-nez v0, :cond_a

    const-string v12, "TextToSpeechAudioRepository"

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-static {v0, v8, v13}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_a
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x3e8

    cmp-long v0, v14, v12

    if-lez v0, :cond_b

    iget-object v5, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v0, LX/04SC;

    invoke-direct {v0, v4}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0E8x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0E8x;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0E8x;->A00:LX/06kt;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    invoke-interface {v6, v4, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_b
    const-string v5, "TextToSpeechAudioRepository"

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v9, v7, v13}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v12, 0x4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-nez v0, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " has size 0 when generating audio for text file "

    invoke-static {v0, v9, v7, v4}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v13, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A02:I

    const/4 v0, 0x1

    if-lt v13, v0, :cond_d

    sget-object v5, LX/04SD;->A00:LX/04SD;

    new-instance v4, LX/0E8x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0E8x;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0E8x;->A00:LX/06kt;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    iput v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    invoke-interface {v6, v4, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_d
    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A09:Z

    add-int/lit8 v19, v13, 0x1

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    move-object v13, v11

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 v20, v4

    invoke-static/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    iget-object v12, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A07:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A03:Ljava/lang/String;

    const-string v0, "Error generating audio for text file "

    invoke-static {v0, v12, v7, v4}, LX/0678;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "TextToSpeechAudioRepository"

    invoke-static {v0, v4, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A02:I

    const/4 v0, 0x1

    if-lt v7, v0, :cond_e

    sget-object v5, LX/04SD;->A00:LX/04SD;

    new-instance v4, LX/0E8x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0E8x;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0E8x;->A00:LX/06kt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    invoke-interface {v6, v4, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_10

    return-object v2

    :cond_e
    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A06:Ljava/lang/String;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A09:Z

    add-int/lit8 v15, v7, 0x1

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository$fetchNewTextToSpeechFile$3;->A00:I

    move-object v13, v3

    move-object v14, v5

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
