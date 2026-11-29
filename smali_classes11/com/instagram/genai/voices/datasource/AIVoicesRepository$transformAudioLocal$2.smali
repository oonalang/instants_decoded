.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A03:LX/0Dsc;

.field public final synthetic A04:LX/0PEs;

.field public final synthetic A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

.field public final synthetic A06:LX/0Jhh;

.field public final synthetic A07:LX/0Jhh;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Dsc;LX/0PEs;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Jhh;LX/0Jhh;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0faJ;FZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput-object p7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iput-object p5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Jhh;

    iput-object p2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dsc;

    iput-object p8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iput-object p9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iput-boolean p12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iput p11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iput-object p3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0PEs;

    iput-object p6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Jhh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v1, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iget-object v4, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v7, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    iget-object v5, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Jhh;

    iget-object v2, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dsc;

    iget-object v8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    iget-object v9, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    iget-boolean v12, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    iget v11, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    iget-object v3, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0PEs;

    iget-object v6, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Jhh;

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object v10, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0Dsc;LX/0PEs;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0Jhh;LX/0Jhh;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0faJ;FZ)V

    iput-object p1, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A07:LX/0Jhh;

    move-object/from16 v41, v0

    new-instance v1, LX/0EM7;

    invoke-direct {v1, v0}, LX/0EM7;-><init>(LX/0Jhh;)V

    invoke-static {v1}, LX/0PFn;->A00(LX/0QEr;)LX/0PFn;

    move-result-object v26

    iget-object v12, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A02:Landroid/content/Context;

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A05:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v0, v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    iget-object v1, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A09:Ljava/io/File;

    move-object/from16 v0, v41

    iget v0, v0, LX/0Jhh;->A00:I

    int-to-long v6, v0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A03:LX/0Dsc;

    move-object/from16 v25, v0

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A08:Ljava/io/File;

    move-object/from16 v39, v0

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v24

    sget-object v23, LX/06dz;->A01:LX/06dz;

    iget-object v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0A:Ljava/io/File;

    move-object/from16 v22, v0

    iget-boolean v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A0B:Z

    move v15, v0

    iget v0, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A01:F

    move/from16 v27, v0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v0, v40

    invoke-static {v12, v0, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-static/range {v39 .. v39}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v20

    sget-object v19, LX/0Hwz;->A03:LX/0Hwz;

    new-instance v8, LX/0QMM;

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v1}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v14

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v2, v3, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v13

    long-to-float v0, v6

    div-float/2addr v0, v9

    float-to-long v0, v0

    invoke-static {v11, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    invoke-static {v13, v8, v14}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    if-eqz v25, :cond_0

    move-object/from16 v0, v25

    invoke-static {v1, v0, v8}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_0
    invoke-virtual {v8, v9}, LX/0QMM;->A0C(F)V

    move-object/from16 v0, v20

    invoke-static {v0, v8}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    if-eqz v22, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v13, LX/0QMM;

    move-object/from16 v0, v19

    invoke-direct {v13, v0, v2, v3}, LX/0QMM;-><init>(LX/0Hwz;J)V

    new-instance v1, LX/0RCC;

    invoke-direct {v1, v12, v10}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    :try_start_0
    invoke-static/range {v22 .. v22}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RCC;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    iget-wide v0, v0, LX/0POL;->A08:J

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

    invoke-static/range {v22 .. v22}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v16

    invoke-static {v11, v2, v3, v8, v9}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v14

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-static {v15, v13, v14}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    add-long v17, v17, v8

    goto :goto_1

    :cond_1
    invoke-static/range {v22 .. v22}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v1

    invoke-static {v11, v2, v3, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v13, v1}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    :cond_2
    invoke-static {v11, v2, v3, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Dt7;

    move/from16 v0, v27

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    invoke-static {v2, v1, v13}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_3
    invoke-static/range {v20 .. v20}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    new-instance v31, LX/0Dpe;

    invoke-direct/range {v31 .. v31}, LX/0Dpe;-><init>()V

    new-instance v3, LX/0PVy;

    invoke-direct {v3}, LX/0PVy;-><init>()V

    iput-object v7, v3, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0PQK;

    invoke-direct {v0}, LX/0PQK;-><init>()V

    iput-object v0, v3, LX/0PVy;->A07:LX/0PQK;

    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PVy;->A0G:Ljava/lang/String;

    new-instance v1, LX/0NRH;

    invoke-direct {v1}, LX/0NRH;-><init>()V

    new-instance v0, LX/0PFp;

    invoke-direct {v0, v1}, LX/0PFp;-><init>(LX/0NRH;)V

    iput-object v0, v3, LX/0PVy;->A0E:LX/0PFp;

    move/from16 v0, v21

    iput-boolean v0, v3, LX/0PVy;->A0Z:Z

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0PVy;->A0D:LX/0PFn;

    new-instance v2, LX/0QGw;

    invoke-direct {v2, v3}, LX/0QGw;-><init>(LX/0PVy;)V

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v8

    :goto_2
    const-string v1, "AudioFilter"

    move-object/from16 v0, v25

    instance-of v0, v0, LX/0Dsc;

    new-instance v3, LX/0Qrg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qrg;->A02:Ljava/lang/String;

    iput-boolean v0, v3, LX/0Qrg;->A03:Z

    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qrg;->A00:LX/0afk;

    new-instance v0, LX/0OMm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Qrg;->A01:LX/0OMm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PXu;

    invoke-direct {v0, v3, v4, v1, v4}, LX/0PXu;-><init>(LX/0bnm;LX/0cAJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/0PXu;->A02()LX/0afo;

    move-result-object v0

    invoke-interface {v0}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v3

    iget-object v0, v2, LX/0QGw;->A0N:LX/0PFp;

    iget v6, v0, LX/0PFp;->A02:I

    iget v0, v0, LX/0PFp;->A01:I

    new-instance v1, LX/0PEv;

    invoke-direct {v1, v6, v0}, LX/0PEv;-><init>(II)V

    new-instance v6, LX/0NVB;

    invoke-direct {v6, v8}, LX/0NVB;-><init>(I)V

    iput-object v1, v6, LX/0NVB;->A01:LX/0PEv;

    iput-object v1, v6, LX/0NVB;->A02:LX/0PEv;

    iput-object v7, v6, LX/0NVB;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput v8, v6, LX/0NVB;->A00:I

    new-instance v0, LX/0NVC;

    invoke-direct {v0, v6}, LX/0NVC;-><init>(LX/0NVB;)V

    invoke-interface {v3, v0}, LX/0ca4;->AbU(LX/0NVC;)V

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-virtual {v0, v6, v4}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v38

    new-instance v6, LX/0RCC;

    invoke-direct {v6, v12, v10}, LX/0RCC;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0PFY;

    move-object/from16 v0, v40

    invoke-direct {v7, v12, v0, v8}, LX/0PFY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    const/16 v0, 0x14

    new-instance v8, LX/0KD3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0KD3;->A00:I

    iput-object v4, v8, LX/0KD3;->A03:Ljava/lang/String;

    iput-boolean v10, v8, LX/0KD3;->A06:Z

    move/from16 v0, v21

    iput v0, v8, LX/0KD3;->A01:I

    iput-object v4, v8, LX/0KD3;->A04:Ljava/util/Map;

    iput-object v4, v8, LX/0KD3;->A02:LX/0azu;

    iput-boolean v10, v8, LX/0KD3;->A05:Z

    iput-boolean v10, v8, LX/0KD3;->A07:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto/16 :goto_2

    :goto_3
    :try_start_1
    new-instance v30, LX/0PRE;

    invoke-direct/range {v30 .. v30}, LX/0PRE;-><init>()V

    iget-object v0, v7, LX/0PFY;->A03:LX/0bgo;

    invoke-static/range {v39 .. v39}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v37

    new-instance v27, LX/0Rds;

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    invoke-direct/range {v27 .. v38}, LX/0Rds;-><init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0OEM;LX/0PEv;LX/0bgo;LX/0KD3;LX/0NIF;LX/0QGw;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0r()Z

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81131100006aaeL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0N5h;->A00:LX/0EGB;

    new-instance v1, LX/0REY;

    invoke-direct {v1, v0}, LX/0REY;-><init>(LX/0EGB;)V

    :goto_4
    iget-object v0, v7, LX/0PFY;->A02:LX/0aol;

    new-instance v34, LX/0RZj;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0PZG;

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v0

    invoke-direct/range {v28 .. v35}, LX/0PZG;-><init>(Landroid/content/Context;LX/0cAK;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;)V

    new-instance v13, LX/0PGt;

    move-object/from16 v28, v13

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v33, v2

    invoke-direct/range {v28 .. v33}, LX/0PGt;-><init>(LX/0ca4;LX/0PZc;LX/0bmp;LX/0QHD;LX/0QGw;)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0QLN;

    move-object v8, v3

    move-object v9, v12

    move-object/from16 v10, v24

    move-object v11, v4

    move-object v12, v6

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v8 .. v17}, LX/0QLN;-><init>(Landroid/content/Context;LX/0cAM;LX/0bfp;LX/0cAK;LX/0PGt;LX/0NIE;LX/0QGw;LX/0PZG;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    goto :goto_5

    :cond_5
    new-instance v1, LX/0aiK;

    invoke-direct {v1, v12, v4, v10}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v3, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->waitUntilDone()V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string v1, "Audio filter failed to transcode"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_6
    :goto_6
    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual/range {v39 .. v39}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0PEs;

    const-string v2, "output_file_not_found"

    const/16 v1, 0x19

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v2, v3, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0PEs;->A00:Ljava/lang/Long;

    return-object v4

    :cond_8
    move-object/from16 v0, v41

    iget-object v0, v0, LX/0Jhh;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A06:LX/0Jhh;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v1

    iget-object v0, v3, LX/0Jhh;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0254;->A1T(Ljava/util/List;F)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, v41

    iget v0, v0, LX/0Jhh;->A00:I

    iput v0, v3, LX/0Jhh;->A00:I

    iget-object v2, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0PEs;

    const/16 v1, 0x10

    new-instance v0, LX/0ka1;

    invoke-direct {v0, v2, v1}, LX/0ka1;-><init>(LX/0PEs;I)V

    invoke-static {v2, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/0PEs;->A00:Ljava/lang/Long;

    return-object v3

    :catch_2
    const-string v1, "Failed to create AudioEncoderOutputBufferConsumer for applying audio filter"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_a
    iget-object v3, v5, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;->A04:LX/0PEs;

    const-string v2, "pipeline_null"

    const/16 v1, 0x19

    new-instance v0, LX/0kbt;

    invoke-direct {v0, v2, v3, v1}, LX/0kbt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0PEs;->A00(LX/0PEs;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0PEs;->A00:Ljava/lang/Long;

    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_b
    return-object v4
.end method
