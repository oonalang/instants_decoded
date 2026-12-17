.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.genai.voices.datasource.AIVoicesRepository$transformAudioLocal$2"
    f = "AIVoicesRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0H1Z;

.field public final synthetic A04:LX/0SlC;

.field public final synthetic A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public final synthetic A06:LX/0Cwr;

.field public final synthetic A07:LX/0Cwr;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0H1Z;LX/0SlC;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Cwr;LX/0Cwr;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/07nn;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object p7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iput-object p5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Cwr;

    iput-object p2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0H1Z;

    iput-object p8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iput-object p9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iput-boolean p12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iput p11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iput-object p3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0SlC;

    iput-object p6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Cwr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iget-object v5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Cwr;

    iget-object v2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0H1Z;

    iget-object v8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iget-object v9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iget-boolean v12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iget v11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iget-object v3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0SlC;

    iget-object v6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Cwr;

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0H1Z;LX/0SlC;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Cwr;LX/0Cwr;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/07nn;FZ)V

    iput-object p1, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Cwr;

    move-object/from16 v40, v0

    new-instance v1, LX/0HxH;

    invoke-direct {v1, v0}, LX/0HxH;-><init>(LX/0Cwr;)V

    invoke-static {v1}, LX/0VzQ;->A00(LX/0Wzt;)LX/0VzQ;

    move-result-object v25

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    move-object/from16 v27, v0

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v11, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    move-object/from16 v0, v40

    iget v0, v0, LX/0Cwr;->A00:I

    int-to-long v6, v0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0H1Z;

    move-object/from16 v24, v0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    move-object/from16 v38, v0

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v23

    sget-object v22, LX/06dv;->A01:LX/06dv;

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    move-object/from16 v21, v0

    iget-boolean v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    move v15, v0

    iget v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    move/from16 v26, v0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v1, v39

    move-object/from16 v0, v27

    invoke-static {v0, v1, v11}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static/range {v38 .. v38}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v19

    sget-object v12, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v12, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v9

    invoke-static {v11}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v14

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v2, v3, v6, v7}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v13

    long-to-float v0, v6

    div-float/2addr v0, v8

    float-to-long v0, v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    invoke-static {v13, v9, v14}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    if-eqz v24, :cond_0

    move-object/from16 v0, v24

    invoke-static {v1, v0, v9}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    :cond_0
    invoke-virtual {v9, v8}, LX/0XgV;->A0B(F)V

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v2, v3}, LX/0XgV;->A01(LX/0NX2;J)LX/0XgV;

    move-result-object v13

    new-instance v1, LX/0YnT;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v10}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YnT;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    iget-wide v0, v0, LX/0WPi;->A08:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-wide v0, v6

    :goto_0
    const-wide/16 v17, 0x0

    cmp-long v8, v0, v2

    if-lez v8, :cond_1

    cmp-long v8, v0, v6

    if-gez v8, :cond_1

    if-eqz v15, :cond_1

    :goto_1
    cmp-long v8, v17, v6

    if-gez v8, :cond_2

    sub-long v8, v6, v17

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static/range {v21 .. v21}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v16

    invoke-static {v11, v2, v3, v8, v9}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-static {v15, v13, v14}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    add-long v17, v17, v8

    goto :goto_1

    :cond_1
    invoke-static/range {v21 .. v21}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v1

    invoke-static {v11, v2, v3, v6, v7}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    :cond_2
    invoke-static {v11, v2, v3, v6, v7}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    new-instance v1, LX/0H1p;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/0H1p;-><init>(F)V

    invoke-static {v2, v1, v13}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    move-object/from16 v0, v19

    invoke-static {v0, v13}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    new-instance v30, LX/0GrE;

    invoke-direct/range {v30 .. v30}, LX/0GrE;-><init>()V

    new-instance v3, LX/0XDF;

    invoke-direct {v3}, LX/0XDF;-><init>()V

    iput-object v7, v3, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0WdH;

    invoke-direct {v0}, LX/0WdH;-><init>()V

    iput-object v0, v3, LX/0XDF;->A07:LX/0WdH;

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XDF;->A0G:Ljava/lang/String;

    new-instance v1, LX/0Tyv;

    invoke-direct {v1}, LX/0Tyv;-><init>()V

    new-instance v0, LX/0Vzc;

    invoke-direct {v0, v1}, LX/0Vzc;-><init>(LX/0Tyv;)V

    iput-object v0, v3, LX/0XDF;->A0E:LX/0Vzc;

    move/from16 v0, v20

    iput-boolean v0, v3, LX/0XDF;->A0Z:Z

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0XDF;->A0D:LX/0VzQ;

    new-instance v2, LX/0XNm;

    invoke-direct {v2, v3}, LX/0XNm;-><init>(LX/0XDF;)V

    invoke-virtual {v7, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v8

    :goto_2
    const-string v1, "AudioFilter"

    move-object/from16 v0, v24

    instance-of v0, v0, LX/0H1Z;

    new-instance v3, LX/0YfR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YfR;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0YfR;->A03:Z

    new-instance v0, LX/0YgT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YfR;->A00:LX/0lwb;

    new-instance v0, LX/0VGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YfR;->A01:LX/0VGI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wmg;

    invoke-direct {v0, v3, v4, v1, v4}, LX/0Wmg;-><init>(LX/0mgs;LX/0mmg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0Wmg;->A02()LX/0lwn;

    move-result-object v0

    invoke-interface {v0}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v6

    iget-object v0, v2, LX/0XNm;->A0N:LX/0Vzc;

    iget v3, v0, LX/0Vzc;->A02:I

    iget v0, v0, LX/0Vzc;->A01:I

    new-instance v1, LX/0VpQ;

    invoke-direct {v1, v3, v0}, LX/0VpQ;-><init>(II)V

    new-instance v3, LX/0UDZ;

    invoke-direct {v3, v8}, LX/0UDZ;-><init>(I)V

    iput-object v1, v3, LX/0UDZ;->A01:LX/0VpQ;

    iput-object v1, v3, LX/0UDZ;->A02:LX/0VpQ;

    iput-object v7, v3, LX/0UDZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v8, v3, LX/0UDZ;->A00:I

    new-instance v0, LX/0UDa;

    invoke-direct {v0, v3}, LX/0UDa;-><init>(LX/0UDZ;)V

    invoke-interface {v6, v0}, LX/0mnt;->AcQ(LX/0UDa;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-virtual {v0, v3, v4}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v37

    new-instance v3, LX/0YnT;

    move-object/from16 v0, v27

    invoke-direct {v3, v0, v10}, LX/0YnT;-><init>(Landroid/content/Context;Z)V

    invoke-static/range {v27 .. v27}, LX/058S;->A0T(Landroid/content/Context;)Ljava/io/File;

    move-result-object v9

    new-instance v7, LX/0Vy1;

    move-object/from16 v8, v39

    invoke-direct {v7, v0, v8, v9}, LX/0Vy1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    const/16 v0, 0x14

    new-instance v8, LX/0QF5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0QF5;->A00:I

    iput-object v4, v8, LX/0QF5;->A04:Ljava/lang/String;

    iput-boolean v10, v8, LX/0QF5;->A07:Z

    move/from16 v0, v20

    iput v0, v8, LX/0QF5;->A01:I

    iput-object v4, v8, LX/0QF5;->A05:Ljava/util/Map;

    iput-object v4, v8, LX/0QF5;->A02:LX/0mHa;

    iput-boolean v10, v8, LX/0QF5;->A06:Z

    iput-object v4, v8, LX/0QF5;->A03:Ljava/lang/Long;

    iput-boolean v10, v8, LX/0QF5;->A08:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto/16 :goto_2

    :goto_3
    :try_start_1
    new-instance v29, LX/0WeC;

    invoke-direct/range {v29 .. v29}, LX/0WeC;-><init>()V

    iget-object v0, v7, LX/0Vy1;->A03:LX/0meu;

    invoke-static/range {v38 .. v38}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v36

    new-instance v26, LX/0ac8;

    move-object/from16 v28, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    invoke-direct/range {v26 .. v37}, LX/0ac8;-><init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0Ulb;LX/0VpQ;LX/0meu;LX/0QF5;LX/0TGO;LX/0XNm;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0r()Z

    move-result v1

    move/from16 v0, v20

    if-eq v1, v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v0, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8112e900006a2dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Skr;->A00:LX/0HqC;

    new-instance v1, LX/0ZBS;

    invoke-direct {v1, v0}, LX/0ZBS;-><init>(LX/0HqC;)V

    :goto_4
    iget-object v0, v7, LX/0Vy1;->A02:LX/0mCp;

    new-instance v17, LX/0aT2;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/0Woi;

    move-object/from16 v11, v32

    move-object/from16 v12, v27

    move-object v13, v3

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/0Woi;-><init>(Landroid/content/Context;LX/0mmo;LX/0mNy;LX/0XNo;LX/0mCg;LX/0mCi;LX/0mCp;)V

    new-instance v29, LX/0WCC;

    move-object/from16 v11, v29

    move-object v12, v6

    move-object v13, v4

    move-object/from16 v14, v26

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0WCC;-><init>(LX/0mnt;LX/0WtP;LX/0mgo;LX/0XOj;LX/0XNm;)V

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v34

    new-instance v6, LX/0XfR;

    move-object/from16 v24, v6

    move-object/from16 v25, v27

    move-object/from16 v26, v23

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move/from16 v35, v10

    invoke-direct/range {v24 .. v35}, LX/0XfR;-><init>(Landroid/content/Context;LX/0mms;LX/0mcw;LX/0mmo;LX/0WCC;LX/0TGI;LX/0XNm;LX/0Woi;Ljava/lang/Integer;LX/10AB;Z)V

    iget-object v1, v6, LX/0XfR;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    goto :goto_5

    :cond_5
    new-instance v1, LX/0ZBQ;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v4, v10}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v6, LX/0XfR;->A0K:LX/0WCC;

    iget-object v0, v0, LX/0WCC;->A06:LX/0mgo;

    invoke-interface {v0}, LX/0mgo;->waitUntilDone()V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Audio filter failed to transcode"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_6
    :goto_6
    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0SlC;

    const-string v2, "output_file_not_found"

    const/16 v1, 0x18

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v3, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0SlC;->A00:Ljava/lang/Long;

    return-object v4

    :cond_8
    move-object/from16 v0, v40

    iget-object v0, v0, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Cwr;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    iget-object v1, v3, LX/0Cwr;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v0, v40

    iget v0, v0, LX/0Cwr;->A00:I

    iput v0, v3, LX/0Cwr;->A00:I

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0SlC;

    const/16 v1, 0xf

    new-instance v0, LX/0pCl;

    invoke-direct {v0, v2, v1}, LX/0pCl;-><init>(LX/0SlC;I)V

    invoke-static {v2, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/0SlC;->A00:Ljava/lang/Long;

    return-object v3

    :catch_2
    const-string v1, "Failed to create AudioEncoderOutputBufferConsumer for applying audio filter"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_a
    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0SlC;

    const-string v2, "pipeline_null"

    const/16 v1, 0x18

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v3, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0SlC;->A00(LX/0SlC;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0SlC;->A00:Ljava/lang/Long;

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_b
    return-object v4
.end method
