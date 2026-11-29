.class public final LX/0RCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baZ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0cAM;

.field public A03:LX/0POL;

.field public A04:LX/0cAK;

.field public A05:LX/0PRE;

.field public A06:LX/0NNl;

.field public A07:LX/0OEM;

.field public A08:LX/0bab;

.field public A09:LX/0afo;

.field public A0A:LX/0bad;

.field public A0B:LX/0IYP;

.field public A0C:LX/0NVD;

.field public A0D:LX/0OMZ;

.field public A0E:LX/0RFr;

.field public A0F:LX/0bxl;

.field public A0G:LX/0aik;

.field public A0H:LX/0azw;

.field public A0I:LX/0OBp;

.field public A0J:LX/0OKD;

.field public A0K:LX/0OKq;

.field public A0L:LX/0QHJ;

.field public A0M:LX/0Pk3;

.field public A0N:LX/0QDK;

.field public A0O:LX/0azx;

.field public A0P:LX/0bzk;

.field public A0Q:LX/0PMY;

.field public A0R:LX/0QHC;

.field public A0S:Ljava/io/File;

.field public A0T:Ljava/util/concurrent/CountDownLatch;

.field public A0U:Ljava/util/concurrent/ExecutorService;

.field public A0V:Ljava/util/concurrent/ExecutorService;

.field public A0W:I

.field public A0X:I

.field public A0Y:J

.field public A0Z:J

.field public volatile A0a:Ljava/lang/Throwable;

.field public volatile A0b:Z

.field public volatile A0c:Z

.field public volatile A0d:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0RCM;->A0a:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0RCM;->A0b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Operation Cancelled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public static A01(LX/0PEo;LX/0RCM;)V
    .locals 2

    iget-object v1, p1, LX/0RCM;->A0P:LX/0bzk;

    new-instance v0, LX/0Dvb;

    invoke-direct {v0, p0, v1}, LX/0Dvb;-><init>(LX/0PEo;LX/0bzk;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v1, p1, LX/0RCM;->A0F:LX/0bxl;

    new-instance v0, LX/0Dvg;

    invoke-direct {v0, p0, v1}, LX/0Dvg;-><init>(LX/0PEo;LX/0bxl;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v0, p1, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method private final A02(LX/0bae;LX/0RGu;)V
    .locals 5

    :try_start_0
    invoke-virtual {p2, p1}, LX/0RGu;->H03(LX/0bae;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0RCM;->A05:LX/0PRE;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0PRE;->A15:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0PRE;->A15:Ljava/lang/Throwable;

    :cond_0
    iget-object v4, p0, LX/0RCM;->A05:LX/0PRE;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/0PRE;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PRE;->A0K:J

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0NHa;LX/0RCM;)V
    .locals 33

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0RCM;->A0N:LX/0QDK;

    iget-object v2, v5, LX/0RCM;->A03:LX/0POL;

    const/16 v22, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0QDK;->A0N:Z

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0QMv;->A09(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-direct {v5}, LX/0RCM;->A05()Z

    move-result v21

    if-eqz v21, :cond_7

    iget-boolean v0, v5, LX/0RCM;->A0c:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0RCM;->A08:LX/0bab;

    const-string v1, "audio_stream-"

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0RCM;->A0S:Ljava/io/File;

    :cond_1
    iget-object v0, v4, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A1J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    :goto_0
    iget-object v3, v5, LX/0RCM;->A09:LX/0afo;

    invoke-interface {v3}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v17

    iget-object v0, v4, LX/0QDK;->A0J:LX/0JNx;

    iget v1, v0, LX/0JNx;->A02:I

    iget v0, v0, LX/0JNx;->A01:I

    new-instance v7, LX/0PEv;

    invoke-direct {v7, v1, v0}, LX/0PEv;-><init>(II)V

    move-object v11, v4

    iget-object v6, v4, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    const-string v20, "Required value was null."

    if-eqz v8, :cond_5

    if-nez v6, :cond_6

    :try_start_2
    iget-object v2, v4, LX/0QDK;->A0K:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "Must have a source file or MediaComposition to transcode audio."

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0RCM;->A00:Landroid/content/Context;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, -0x1

    new-instance v9, LX/0Uto;

    move-wide v13, v11

    invoke-direct/range {v9 .. v14}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v0, v9, v2}, LX/0Pv7;->A02(Landroid/content/Context;LX/0Uto;Ljava/io/File;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_3
    invoke-static {v1}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    invoke-static {v6, v4}, LX/0QDK;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;)LX/0QDK;

    move-result-object v11

    goto :goto_2

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_13

    :cond_5
    :goto_2
    if-nez v6, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    :cond_8
    :goto_3
    iget-boolean v0, v5, LX/0RCM;->A0c:Z

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0QMN;->A02:Ljava/lang/String;

    :cond_9
    iget-object v6, v5, LX/0RCM;->A0G:LX/0aik;

    iget-object v3, v5, LX/0RCM;->A04:LX/0cAK;

    iget-object v2, v5, LX/0RCM;->A0A:LX/0bad;

    iget-object v1, v5, LX/0RCM;->A0C:LX/0NVD;

    const-string v0, ""

    if-nez v7, :cond_15

    goto/16 :goto_f

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz v8, :cond_c

    if-nez v2, :cond_c

    :cond_b
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_c
    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v1

    :try_start_4
    const-string v0, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    new-instance v0, LX/0NVB;

    invoke-direct {v0, v2}, LX/0NVB;-><init>(I)V

    iput-object v7, v0, LX/0NVB;->A01:LX/0PEv;

    iput-object v7, v0, LX/0NVB;->A02:LX/0PEv;

    iput-object v6, v0, LX/0NVB;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/0NVC;

    invoke-direct {v2, v0}, LX/0NVC;-><init>(LX/0NVB;)V

    instance-of v0, v3, LX/0afp;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    check-cast v3, LX/0afp;

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0afp;->Cpe()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    :goto_5
    iget-object v1, v5, LX/0RCM;->A0D:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    goto :goto_6

    :cond_d
    move-object v3, v10

    goto :goto_5

    :cond_e
    const/16 v19, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_6
    const-string v9, "VideoResizeOperationImpl"

    if-eqz v3, :cond_f

    if-eqz v19, :cond_f

    :try_start_5
    invoke-static {v7, v3}, LX/0PZc;->A00(LX/0PEv;Lkotlin/jvm/functions/Function0;)LX/0PZc;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_6
    const-string v0, "Failed to construct residual latency capture"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object/from16 v25, v10

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/0ca4;->AbU(LX/0NVC;)V

    iget-object v0, v5, LX/0RCM;->A02:LX/0cAM;

    move-object/from16 v16, v0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    check-cast v0, LX/0RBp;

    invoke-virtual {v0, v1, v10}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    iget-object v13, v5, LX/0RCM;->A05:LX/0PRE;

    if-eqz v13, :cond_20

    iget-object v0, v5, LX/0RCM;->A04:LX/0cAK;

    move-object/from16 v30, v0

    iget-boolean v0, v5, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0RCM;->A0H:LX/0azw;

    iget-object v1, v5, LX/0RCM;->A0J:LX/0OKD;

    iget-object v0, v5, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_19

    new-instance v12, LX/0RGw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0RGw;->A01:LX/0azw;

    iput-object v1, v12, LX/0RGw;->A02:LX/0OKD;

    iput-object v0, v12, LX/0RGw;->A00:LX/0PRE;

    goto :goto_8

    :cond_10
    iget-object v12, v5, LX/0RCM;->A0H:LX/0azw;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/16 v18, 0x0

    :try_start_7
    new-instance v8, LX/0JWx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0JWx;->A01:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0JWx;->A04:Z

    iput-object v10, v8, LX/0JWx;->A02:Ljava/util/Map;

    iput-object v10, v8, LX/0JWx;->A00:LX/0azu;

    move/from16 v0, v22

    iput-boolean v0, v8, LX/0JWx;->A03:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-boolean v0, v5, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_12

    const-string v6, "direct-audio-mux"

    :goto_a
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0RCM;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v3, v5, LX/0RCM;->A07:LX/0OEM;

    if-eqz v3, :cond_1e

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v15, 0x5

    new-instance v2, LX/0RFo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0RJZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0RJZ;->A03:LX/0PRE;

    iput-object v11, v0, LX/0RJZ;->A06:LX/0QDK;

    iput-object v14, v0, LX/0RJZ;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v13, v30

    iput-object v13, v0, LX/0RJZ;->A02:LX/0cAK;

    move-object/from16 v13, v29

    iput-object v13, v0, LX/0RJZ;->A00:Landroid/content/Context;

    new-array v1, v1, [B

    iput-object v1, v0, LX/0RJZ;->A0C:[B

    const-string v1, ".aac"

    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0RJZ;->A0B:Z

    invoke-interface {v12}, LX/0azw;->GhI()Z

    move-result v1

    iput-boolean v1, v0, LX/0RJZ;->A0A:Z

    invoke-interface {v12, v8}, LX/0azw;->B1w(LX/0JWx;)LX/0bol;

    move-result-object v8

    iput-object v8, v0, LX/0RJZ;->A04:LX/0bol;

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0RJZ;->A07:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iput-object v1, v0, LX/0RJZ;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    iput-object v1, v0, LX/0RJZ;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v8, v6}, LX/0bol;->AbZ(Ljava/lang/String;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0RFo;->A08:LX/0RJZ;

    iget-object v0, v11, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_11

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A12:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_b
    iput v0, v2, LX/0RFo;->A00:I

    iget-object v0, v2, LX/0RFo;->A08:LX/0RJZ;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0RJZ;->A05:LX/0NHa;

    invoke-virtual {v0}, LX/0RJZ;->AbS()V

    iget-object v0, v2, LX/0RFo;->A08:LX/0RJZ;

    invoke-virtual {v0, v3, v15}, LX/0RJZ;->GmP(LX/0OEM;I)V

    iget v0, v7, LX/0PEv;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0RFo;->A01:I

    iget v8, v7, LX/0PEv;->A01:I

    iput v8, v2, LX/0RFo;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0RFo;->A04:J

    goto :goto_c

    :cond_11
    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    iget-object v0, v5, LX/0RCM;->A0S:Ljava/io/File;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_c
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v7, v5, LX/0RCM;->A05:LX/0PRE;

    if-eqz v7, :cond_1d

    iget-object v0, v5, LX/0RCM;->A0L:LX/0QHJ;

    new-instance v6, LX/0PGs;

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v28}, LX/0PGs;-><init>(LX/0ca4;LX/0PZc;LX/0bnn;LX/0QHJ;LX/0QDK;)V

    iget-object v1, v5, LX/0RCM;->A0Q:LX/0PMY;

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0RFr;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v10

    move-object/from16 v27, v30

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 p0, v10

    move/from16 p1, v18

    invoke-direct/range {v23 .. v34}, LX/0RFr;-><init>(Landroid/content/Context;LX/0cAM;LX/0bfp;LX/0cAK;LX/0PGs;LX/0aio;LX/0QDK;LX/0PMY;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v0, v5, LX/0RCM;->A0E:LX/0RFr;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v1, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v0, v5, LX/0RCM;->A0E:LX/0RFr;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0RFr;->start()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v5, LX/0RCM;->A0E:LX/0RFr;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->waitUntilDone()V

    if-eqz v19, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v10, v6, LX/0PGs;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-lez v8, :cond_14

    iput v0, v7, LX/0PRE;->A02:I

    int-to-long v0, v0

    const-wide/32 v13, 0xf4240

    mul-long/2addr v0, v13

    int-to-long v2, v8

    div-long/2addr v0, v2

    iput-wide v0, v7, LX/0PRE;->A0A:J

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    iget-object v10, v7, LX/0PRE;->A0h:Ljava/util/Map;

    int-to-long v0, v0

    mul-long/2addr v0, v13

    div-long/2addr v0, v2

    invoke-static {v11, v0, v1, v10}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    const-string v0, "Failed to record audio algorithmic latency"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v5, LX/0RCM;->A0E:LX/0RFr;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0RFr;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    move/from16 v0, v18

    iput v0, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static/range {v16 .. v17}, LX/0252;->A05(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/0PRE;->A0C:J

    if-eqz v19, :cond_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v6, LX/0PGs;->A05:LX/0PZc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PZc;->A03()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_8

    if-lez v8, :cond_8

    iget v2, v0, LX/0Ip6;->A01:I

    iput v2, v7, LX/0PRE;->A07:I

    iget-wide v0, v0, LX/0Ip6;->A00:D

    iput-wide v0, v7, LX/0PRE;->A01:D

    int-to-long v0, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    int-to-long v2, v8

    div-long/2addr v0, v2

    iput-wide v0, v7, LX/0PRE;->A0P:J

    goto/16 :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    const-string v0, "Failed to record residual audio algorithmic latency"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :goto_f
    move-object v7, v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_15
    :try_start_f
    const/4 v14, 0x0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v7

    move/from16 v13, v22

    move v15, v14

    invoke-interface/range {v8 .. v15}, LX/0aik;->B05(LX/0cAK;LX/0bad;LX/0NVD;Ljava/lang/String;ZZZ)LX/0bxl;

    move-result-object v2

    iput-object v2, v5, LX/0RCM;->A0F:LX/0bxl;

    if-eqz v21, :cond_17

    iget-object v0, v5, LX/0RCM;->A0S:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-interface {v2, v0}, LX/0bxl;->GMk(Ljava/io/File;)V

    goto :goto_10

    :cond_16
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_17
    invoke-static {v2, v4}, LX/0ONn;->A01(LX/0bxl;LX/0QDK;)V

    :goto_10
    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0bxl;->GGb(LX/0Hwz;I)V

    invoke-interface {v2, v1}, LX/0bxl;->EGh(LX/0Hwz;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v5, LX/0RCM;->A01:Landroid/media/MediaFormat;

    :cond_18
    iput-object v2, v5, LX/0RCM;->A0F:LX/0bxl;

    return-void

    :cond_19
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1a
    :try_start_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    const-string v0, "audio transcode pipeline err"

    invoke-static {v9, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :goto_12
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_13
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method

.method private final A04(Ljava/util/concurrent/Future;)V
    .locals 5

    iget-object v4, p0, LX/0RCM;->A0E:LX/0RFr;

    iget-object v3, p0, LX/0RCM;->A05:LX/0PRE;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x2710

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->cancel()V

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :catch_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PRE;->A0k:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoResizeOperationImpl"

    const-string v0, "Audio still running after %d ms; tearing down anyway"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()Z
    .locals 14

    iget-object v5, p0, LX/0RCM;->A0N:LX/0QDK;

    iget-object v7, p0, LX/0RCM;->A03:LX/0POL;

    iget-object v6, p0, LX/0RCM;->A04:LX/0cAK;

    iget-object v4, p0, LX/0RCM;->A0A:LX/0bad;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, v5, LX/0QDK;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v1, v3}, LX/0QMv;->A09(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, v5, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_4

    sget-object v7, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v7, v2}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const-string v9, "MediaFormatUtil"

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v6, v7, v2}, LX/0QMv;->A0C(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v6, v7, v2}, LX/0QMv;->A0B(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check gaps in audio track"

    goto/16 :goto_3

    :cond_4
    iget-object v0, v5, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v0, LX/0Dv5;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0QDK;->A0K:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0LE8;->A00(LX/0bad;Ljava/lang/String;)LX/0RGr;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0RGr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "audio/mp4a"

    invoke-static {v0, v1}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    return v3

    :cond_5
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0LE8;->A00(LX/0bad;Ljava/lang/String;)LX/0RGr;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0RGr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "audio/mp4a"

    invoke-static {v0, v1}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_8
    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-lez v0, :cond_a

    :cond_b
    return v3

    :cond_c
    invoke-static {v13}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v8, 0x1

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    :try_start_3
    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0LE8;->A00(LX/0bad;Ljava/lang/String;)LX/0RGr;

    move-result-object v1

    const/4 v8, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0LE8;->A00(LX/0bad;Ljava/lang/String;)LX/0RGr;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/0ain;->EBk(LX/0ain;)Z

    move-result v0

    if-nez v0, :cond_e

    return v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get media format metadata for track comparison"

    goto :goto_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check non-overlapping continuous tracks"

    :goto_3
    invoke-static {v9, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_10
    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v6, v2}, LX/0QMv;->A0D(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v3

    :cond_12
    iget-boolean v3, v5, LX/0QDK;->A0W:Z

    return v3
.end method

.method private final A06(I)Z
    .locals 7

    const-string v0, "VideoResizeOperationImpl wait for audio format"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, LX/0RCM;->A01:Landroid/media/MediaFormat;

    const/4 v3, 0x1

    const-string v4, "VideoResizeOperationImpl"

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0RCM;->A0T:Ljava/util/concurrent/CountDownLatch;

    int-to-long v1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fails to get audio format within timeout of %d seconds"

    invoke-static {v4, v2, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v5, v6}, LX/0252;->A05(J)J

    move-result-wide v0

    iget-object v2, p0, LX/0RCM;->A05:LX/0PRE;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PRE;->A0B:J

    invoke-static {}, LX/0QKK;->A00()V

    return v3

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0RCM;->A0b:Z

    iput-object p1, p0, LX/0RCM;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0PRE;->A14:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0RCM;->A0P:LX/0bzk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bzk;->cancel()V

    :cond_1
    iget-boolean v0, p0, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0RCM;->A0J:LX/0OKD;

    const-string v0, "cancelled: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OKD;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0RCM;->A0E:LX/0RFr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v0, v0, LX/0PGs;->A06:LX/0bnn;

    invoke-interface {v0}, LX/0bnn;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0RCM;->A0L:LX/0QHJ;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0QHJ;->A0T:Z

    :cond_4
    return-void
.end method

.method public final CeA()I
    .locals 2

    iget-object v1, p0, LX/0RCM;->A0N:LX/0QDK;

    iget-boolean v0, v1, LX/0QDK;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/0QDK;->A0S:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0
.end method

.method public final run()V
    .locals 54

    const-string v0, "VideoResizeOperationImpl.run()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    new-instance v3, LX/0PRE;

    invoke-direct {v3}, LX/0PRE;-><init>()V

    new-instance v2, LX/0RYN;

    invoke-direct {v2}, LX/0RYN;-><init>()V

    iput-object v2, v3, LX/0PRE;->A0V:LX/0RYN;

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0RCM;->A0N:LX/0QDK;

    iget-object v0, v7, LX/0QDK;->A0E:LX/0PQK;

    move-object/from16 v22, v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PQK;->A0O:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bmn;

    invoke-interface {v0, v2}, LX/0bmn;->GIz(LX/0ank;)V

    goto :goto_0

    :cond_0
    iget-object v6, v7, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0DvT;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DvT;

    iget-object v0, v1, LX/0DvT;->A18:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iput-object v3, v8, LX/0RCM;->A05:LX/0PRE;

    iget-object v1, v8, LX/0RCM;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0PRE;->A14:Ljava/lang/String;

    :cond_4
    iget-object v3, v8, LX/0RCM;->A06:LX/0NNl;

    const-string v30, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v2, :cond_ca

    iget-wide v0, v3, LX/0NNl;->A00:J

    iput-wide v0, v2, LX/0PRE;->A0J:J

    iget-object v1, v2, LX/0PRE;->A0j:Ljava/util/Map;

    iget-object v0, v3, LX/0NNl;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    new-instance v29, LX/0PEo;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    const/4 v13, 0x0

    const/16 v28, 0x0

    :try_start_0
    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0QDK;->A0F:LX/0bml;

    if-eqz v1, :cond_c1

    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, LX/0bml;->Eq1(LX/0PRE;)V

    goto/16 :goto_3d

    :cond_6
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v7, LX/0QDK;->A0F:LX/0bml;

    move-object/from16 v20, v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, LX/0bml;->Feh()V

    :cond_8
    invoke-direct {v8}, LX/0RCM;->A05()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v9, v8, LX/0RCM;->A03:LX/0POL;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v6, :cond_a

    iget-boolean v0, v7, LX/0QDK;->A0N:Z

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iput-boolean v5, v4, LX/05sv;->A00:Z

    :cond_9
    iget-boolean v0, v7, LX/0QDK;->A0O:Z

    if-nez v0, :cond_c

    iget-object v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_a
    iget-boolean v0, v9, LX/0POL;->A0N:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0QDK;->A0N:Z

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    iput-boolean v5, v4, LX/05sv;->A00:Z

    :cond_b
    iget-object v1, v9, LX/0POL;->A0J:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v1, v0, :cond_c

    iget-boolean v0, v7, LX/0QDK;->A0O:Z

    if-nez v0, :cond_c

    :goto_3
    iput-boolean v5, v3, LX/05sv;->A00:Z

    :cond_c
    new-instance v0, LX/0Dq6;

    move-object/from16 v1, v20

    invoke-direct {v0, v1, v4, v3, v5}, LX/0Dq6;-><init>(LX/0bml;LX/05sv;LX/05sv;I)V

    iput-object v0, v8, LX/0RCM;->A07:LX/0OEM;

    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    move-object/from16 v27, v0

    if-eqz v0, :cond_b0

    iput-boolean v2, v0, LX/0PRE;->A0q:Z

    invoke-direct {v8}, LX/0RCM;->A00()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    move-object/from16 v1, v27

    iput-boolean v0, v1, LX/0PRE;->A0v:Z

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_4
    iput v0, v8, LX/0RCM;->A0X:I

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_5
    iput v0, v8, LX/0RCM;->A0W:I

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_6
    iget v0, v8, LX/0RCM;->A0X:I

    move-object/from16 v3, v27

    iput v0, v3, LX/0PRE;->A06:I

    iget v0, v8, LX/0RCM;->A0W:I

    iput v0, v3, LX/0PRE;->A04:I

    iput v1, v3, LX/0PRE;->A05:I

    :cond_d
    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0PRE;->A0r:Z

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :goto_7
    if-eqz v2, :cond_13

    new-instance v4, LX/0NHa;

    invoke-direct {v4, v8}, LX/0NHa;-><init>(LX/0RCM;)V

    iget-object v3, v8, LX/0RCM;->A0D:LX/0OMZ;

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0QDK;->A0P:Z

    if-nez v0, :cond_11

    iget-boolean v0, v7, LX/0QDK;->A0S:Z

    if-nez v0, :cond_11

    iget-boolean v0, v7, LX/0QDK;->A0O:Z

    if-nez v0, :cond_11

    instance-of v0, v3, LX/0Dv5;

    if-eqz v0, :cond_11

    check-cast v3, LX/0Dv5;

    iget-object v0, v3, LX/0Dv5;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    iput-boolean v1, v8, LX/0RCM;->A0c:Z

    iget-object v1, v8, LX/0RCM;->A02:LX/0cAM;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    check-cast v1, LX/0RBp;

    move-object/from16 v3, v28

    invoke-virtual {v1, v0, v3}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/0RCM;->A03(LX/0NHa;LX/0RCM;)V

    const/16 v21, 0x0

    goto :goto_b

    :goto_a
    new-instance v0, LX/0XGl;

    invoke-direct {v0, v5, v8, v4}, LX/0XGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v21

    :goto_b
    iget-wide v0, v7, LX/0QDK;->A0B:J

    move-wide/from16 v16, v0

    iget-object v0, v8, LX/0RCM;->A0F:LX/0bxl;

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-direct {v8}, LX/0RCM;->A00()V

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-ltz v0, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v8, LX/0RCM;->A0F:LX/0bxl;

    if-eqz v3, :cond_14

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/0bxl;->GGC(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :cond_14
    :try_start_6
    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v1, v8, LX/0RCM;->A04:LX/0cAK;

    iget-object v0, v8, LX/0RCM;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3, v7}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v0

    div-long/2addr v0, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/high16 v3, 0x487a0000    # 256000.0f

    invoke-static {v3, v0, v1}, LX/025N;->A08(FJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0RCM;->A0Y:J

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_39

    :catchall_1
    move-exception v3

    goto/16 :goto_39

    :cond_15
    :goto_c
    :try_start_8
    iget-boolean v0, v7, LX/0QDK;->A0O:Z

    move/from16 v18, v0

    if-nez v0, :cond_1e

    iget-object v1, v8, LX/0RCM;->A0I:LX/0OBp;

    if-eqz v1, :cond_1c

    invoke-static {v7}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0OBp;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0azx;

    move-result-object v0

    iput-object v0, v8, LX/0RCM;->A0O:LX/0azx;

    invoke-static {v7}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    move-object/from16 v1, v27

    iput-boolean v0, v1, LX/0PRE;->A0y:Z

    invoke-static {v7}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0RCM;->A0A:LX/0bad;

    invoke-interface {v0}, LX/0bad;->AXe()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_d
    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    goto :goto_e

    :cond_16
    if-eqz v22, :cond_17

    iget-object v0, v8, LX/0RCM;->A0A:LX/0bad;

    invoke-interface {v0}, LX/0bad;->AXg()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const-string v0, "Incompatible Parameters for Transcoding"

    goto :goto_d

    :goto_e
    if-eqz v6, :cond_19

    if-eqz v22, :cond_19

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    move-object/from16 v1, v22

    iput-boolean v0, v1, LX/0PQK;->A0T:Z

    :cond_19
    invoke-static {v7}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v22, :cond_1d

    invoke-virtual/range {v22 .. v22}, LX/0PQK;->A00()I

    move-result v0

    int-to-long v3, v0

    sget-object v10, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v8, LX/0RCM;->A04:LX/0cAK;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v8, LX/0RCM;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v10, v7}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v0

    div-long/2addr v0, v11

    long-to-float v10, v3

    invoke-static {v10, v0, v1}, LX/025N;->A08(FJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0RCM;->A0Z:J

    invoke-virtual/range {v22 .. v22}, LX/0PQK;->A00()I

    move-result v0

    move-object/from16 v1, v27

    iput v0, v1, LX/0PRE;->A08:I

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0OKF;->A04:I

    invoke-static {v0}, LX/0PSG;->A01(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v1, LX/0PRE;->A0b:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    const-string v0, "baseline"

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1b
    :try_start_a
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_1c
    :try_start_b
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_1d
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_35

    :cond_1e
    :goto_11
    if-eqz v2, :cond_22

    :try_start_c
    invoke-direct {v8, v5}, LX/0RCM;->A06(I)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0PRE;->A0s:Z

    iget-boolean v0, v8, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_20

    const/16 v0, 0x1e

    invoke-direct {v8, v0}, LX/0RCM;->A06(I)Z

    move-result v1

    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v8, LX/0RCM;->A01:Landroid/media/MediaFormat;

    if-nez v0, :cond_22

    if-eqz v1, :cond_1f

    goto/16 :goto_36

    :cond_1f
    const-string v0, "Audio format unavailable after 30s"

    goto/16 :goto_37

    :cond_20
    if-eqz v21, :cond_21

    goto :goto_12

    :cond_21
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_38

    :goto_12
    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_22
    iget-object v0, v8, LX/0RCM;->A01:Landroid/media/MediaFormat;

    invoke-static {v0}, LX/0ONj;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v23

    iget-object v15, v8, LX/0RCM;->A08:LX/0bab;

    iget-object v0, v8, LX/0RCM;->A0H:LX/0azw;

    move-object/from16 v53, v0

    iget-object v0, v8, LX/0RCM;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    invoke-virtual {v8}, LX/0RCM;->CeA()I

    move-result v19

    iget-object v14, v8, LX/0RCM;->A0F:LX/0bxl;

    iget-object v0, v8, LX/0RCM;->A02:LX/0cAM;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0RCM;->A0O:LX/0azx;

    move-object/from16 v31, v0

    iget-wide v2, v8, LX/0RCM;->A0Z:J

    iget-wide v0, v8, LX/0RCM;->A0Y:J

    iget-object v4, v8, LX/0RCM;->A04:LX/0cAK;

    move-object/from16 v48, v4

    iget-boolean v12, v8, LX/0RCM;->A0c:Z

    iget-boolean v4, v8, LX/0RCM;->A0c:Z

    if-eqz v4, :cond_23

    iget-object v10, v8, LX/0RCM;->A0J:LX/0OKD;

    const/16 v4, 0x8

    invoke-static {v10, v4}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v11

    :goto_13
    new-instance v10, LX/0OKq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0OKq;->A09:LX/0bab;

    move-object/from16 v4, v53

    iput-object v4, v10, LX/0OKq;->A0C:LX/0azw;

    iput-object v7, v10, LX/0OKq;->A0D:LX/0QDK;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/0OKq;->A08:LX/0PRE;

    move-object/from16 v4, v32

    iput-object v4, v10, LX/0OKq;->A03:Landroid/content/Context;

    move/from16 v4, v19

    iput v4, v10, LX/0OKq;->A00:I

    move-object/from16 v4, v23

    iput-object v4, v10, LX/0OKq;->A04:Landroid/media/MediaFormat;

    iput-object v14, v10, LX/0OKq;->A0B:LX/0bxl;

    move-object/from16 v4, v24

    iput-object v4, v10, LX/0OKq;->A05:LX/0cAM;

    move-object/from16 v4, v31

    iput-object v4, v10, LX/0OKq;->A0E:LX/0azx;

    iput-wide v2, v10, LX/0OKq;->A02:J

    iput-wide v0, v10, LX/0OKq;->A01:J

    iput-object v9, v10, LX/0OKq;->A06:LX/0POL;

    move-object/from16 v0, v48

    iput-object v0, v10, LX/0OKq;->A07:LX/0cAK;

    iput-boolean v12, v10, LX/0OKq;->A0K:Z

    iput-object v11, v10, LX/0OKq;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0OKq;->A0G:Ljava/util/Map;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0OKq;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0OKq;->A0F:Ljava/util/List;

    goto :goto_14

    :cond_23
    const/4 v11, 0x0

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_14
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v10, v8, LX/0RCM;->A0K:LX/0OKq;

    const-string v0, "VideoResizeOperationImpl.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v4, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v4, :cond_af

    iget-object v0, v8, LX/0RCM;->A0B:LX/0IYP;

    move-object/from16 v47, v0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    sget-object v23, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v2, v4, LX/0OKq;->A07:LX/0cAK;

    iget-object v1, v4, LX/0OKq;->A0D:LX/0QDK;

    iget-object v0, v4, LX/0OKq;->A03:Landroid/content/Context;

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3, v1}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v14

    const-wide/16 v11, -0x1

    cmp-long v3, v14, v11

    if-gtz v3, :cond_24

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v0, v2, v3, v1}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v14

    :cond_24
    move-wide/from16 v31, v14

    const/4 v9, 0x0

    iget-object v0, v4, LX/0OKq;->A0D:LX/0QDK;

    iget-boolean v1, v0, LX/0QDK;->A0O:Z

    if-nez v1, :cond_25

    invoke-static {v0}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v3, v0, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/0PQK;->A00()I

    move-result v1

    iget v2, v3, LX/0PQK;->A02:I

    if-lez v1, :cond_25

    if-lez v2, :cond_25

    iget-object v0, v0, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_25

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v1, 0x17

    new-instance v0, LX/0545;

    invoke-direct {v0, v3, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0KFe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0KFe;->A0D:Lkotlin/jvm/functions/Function0;

    iput v2, v9, LX/0KFe;->A00:I

    const/16 v1, 0x11

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v9, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0KFe;->A0C:LX/14ze;

    const/16 v1, 0xa

    new-array v0, v1, [Z

    iput-object v0, v9, LX/0KFe;->A0K:[Z

    new-array v0, v1, [Z

    iput-object v0, v9, LX/0KFe;->A0J:[Z

    new-array v0, v1, [J

    iput-object v0, v9, LX/0KFe;->A0H:[J

    new-array v0, v1, [J

    iput-object v0, v9, LX/0KFe;->A0I:[J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0KFe;->A0B:Ljava/util/List;

    iput-wide v11, v9, LX/0KFe;->A05:J

    iput-wide v11, v9, LX/0KFe;->A06:J

    iput-wide v11, v9, LX/0KFe;->A04:J

    iput-wide v11, v9, LX/0KFe;->A08:J

    iput-wide v11, v9, LX/0KFe;->A09:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iget-object v0, v4, LX/0OKq;->A06:LX/0POL;

    move-object/from16 v46, v0

    iget-wide v0, v4, LX/0OKq;->A02:J

    move-wide v2, v0

    iget-wide v0, v4, LX/0OKq;->A01:J

    new-instance v35, LX/0NTZ;

    move-object/from16 v36, v46

    move-object/from16 v37, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    invoke-direct/range {v35 .. v41}, LX/0NTZ;-><init>(LX/0POL;LX/0OKq;JJ)V

    iget-object v0, v4, LX/0OKq;->A09:LX/0bab;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0OKq;->A0C:LX/0azw;

    move-object/from16 v44, v0

    iget-object v10, v4, LX/0OKq;->A0D:LX/0QDK;

    iget-boolean v0, v10, LX/0QDK;->A0N:Z

    move/from16 v19, v0

    if-nez v0, :cond_2a

    iget-boolean v0, v10, LX/0QDK;->A0O:Z

    if-nez v0, :cond_2a

    :cond_26
    :goto_15
    const-wide v33, 0x412e848000000000L    # 1000000.0

    const-wide/16 v2, 0x0

    move-wide/from16 v0, v33

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v2, v2

    move-wide/from16 v42, v2

    if-nez v19, :cond_29

    iget-boolean v0, v10, LX/0QDK;->A0O:Z

    if-nez v0, :cond_28

    sget-object v3, LX/0Hwz;->A05:LX/0Hwz;

    :goto_16
    iget-boolean v0, v10, LX/0QDK;->A0P:Z

    move/from16 v41, v0

    iget-object v0, v4, LX/0OKq;->A08:LX/0PRE;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/0QDK;->A0L:Ljava/lang/String;

    move-object/from16 v38, v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v1, v10, LX/0QDK;->A04:Ljava/util/Map;

    if-eqz v1, :cond_27

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    iget-object v0, v10, LX/0QDK;->A0M:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0QDK;->A00:LX/0azu;

    move-object/from16 v36, v0

    iget-boolean v0, v4, LX/0OKq;->A0K:Z

    move/from16 v34, v0

    iget-object v0, v4, LX/0OKq;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0RGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0RGu;->A0G:LX/0NTZ;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0RGu;->A0B:LX/0bab;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0RGu;->A0E:LX/0azw;

    move-wide/from16 v0, v31

    iput-wide v0, v2, LX/0RGu;->A05:J

    iput-wide v14, v2, LX/0RGu;->A04:J

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/0RGu;->A02:J

    iput-wide v11, v2, LX/0RGu;->A03:J

    iput-object v3, v2, LX/0RGu;->A0C:LX/0Hwz;

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0RGu;->A0Q:Z

    iput-boolean v0, v2, LX/0RGu;->A0P:Z

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0RGu;->A0A:LX/0PRE;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0RGu;->A0I:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0RGu;->A08:LX/0azu;

    iput-object v9, v2, LX/0RGu;->A09:LX/0KFe;

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0RGu;->A0N:Z

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0RGu;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0RGu;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0Nh0;

    invoke-direct {v0}, LX/0Nh0;-><init>()V

    iput-object v0, v2, LX/0RGu;->A0F:LX/0Nh0;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0RGu;->A0D:LX/0OMZ;

    goto :goto_17

    :cond_28
    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    goto/16 :goto_16

    :cond_29
    move-object/from16 v3, v23

    goto/16 :goto_16

    :cond_2a
    if-eqz v19, :cond_26

    iget v0, v4, LX/0OKq;->A00:I

    int-to-long v0, v0

    div-long/2addr v14, v0

    goto/16 :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_17
    cmp-long v0, v31, v14

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_e
    iput-boolean v0, v2, LX/0RGu;->A0O:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0RGu;->A0J:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0RGu;->A0H:Ljava/lang/String;

    const-string v1, "copyright"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v46

    iget-object v3, v0, LX/0POL;->A0F:Ljava/lang/String;

    if-nez v3, :cond_2e

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v12}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v11}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v3, v0, LX/0POL;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_2d

    :cond_2e
    invoke-static {v3}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v9

    sget-object v0, LX/0Huy;->A03:LX/0Huy;

    if-eq v9, v0, :cond_2f

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v2, LX/0RGu;->A0J:Ljava/util/Map;

    const-string v1, "composer"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v0, v46

    iget-object v11, v0, LX/0POL;->A0E:Ljava/lang/String;

    if-nez v11, :cond_33

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v11, v0, LX/0POL;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_32

    :cond_33
    invoke-static {v11}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v9

    sget-object v0, LX/0Huy;->A03:LX/0Huy;

    if-eq v9, v0, :cond_34

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v3, v2, LX/0RGu;->A0J:Ljava/util/Map;

    const-string v1, "comment"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v0, v46

    iget-object v11, v0, LX/0POL;->A0D:Ljava/lang/String;

    if-nez v11, :cond_38

    iget-object v0, v0, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v11, v0, LX/0POL;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_37

    :cond_38
    invoke-static {v11}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v9

    sget-object v0, LX/0Huy;->A03:LX/0Huy;

    if-eq v9, v0, :cond_39

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0QDK;->A0O:Z

    if-nez v0, :cond_3d

    iget-object v1, v4, LX/0OKq;->A05:LX/0cAM;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0, v5}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    iget-object v14, v4, LX/0OKq;->A04:Landroid/media/MediaFormat;

    iget-object v12, v4, LX/0OKq;->A07:LX/0cAK;

    iget-object v11, v4, LX/0OKq;->A03:Landroid/content/Context;

    iget-object v9, v4, LX/0OKq;->A0E:LX/0azx;

    if-eqz v9, :cond_3b

    new-instance v3, LX/0RJa;

    move-object v1, v3

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0RJa;->A04:LX/0PRE;

    iput-object v10, v3, LX/0RJa;->A06:LX/0QDK;

    iput-object v14, v3, LX/0RJa;->A01:Landroid/media/MediaFormat;

    iput-object v15, v3, LX/0RJa;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v12, v3, LX/0RJa;->A03:LX/0cAK;

    iput-object v11, v3, LX/0RJa;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0RJa;->A05:LX/0RGu;

    iput-object v9, v3, LX/0RJa;->A07:LX/0azx;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0RJa;->A02:LX/0POL;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0OKq;->A0D:LX/0QDK;

    iget-object v0, v12, LX/0QDK;->A0I:LX/0NVD;

    iget-object v9, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v9, LX/0DvT;

    if-eqz v0, :cond_3a

    check-cast v9, LX/0DvT;

    iget-object v0, v9, LX/0DvT;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_18

    :cond_3a
    instance-of v0, v9, LX/0Dv5;

    if-eqz v0, :cond_3c

    check-cast v9, LX/0Dv5;

    iget-object v0, v9, LX/0Dv5;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_3c

    goto :goto_19

    :cond_3b
    const-string v0, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_19
    invoke-static {v12}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v11, v4, LX/0OKq;->A08:LX/0PRE;

    iget-object v10, v4, LX/0OKq;->A07:LX/0cAK;

    iget-object v9, v4, LX/0OKq;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/0OKq;->A04:Landroid/media/MediaFormat;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0RJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RJL;->A07:LX/0RJa;

    iput-object v2, v1, LX/0RJL;->A04:LX/0RGu;

    iput-object v11, v1, LX/0RJL;->A03:LX/0PRE;

    iput-object v12, v1, LX/0RJL;->A05:LX/0QDK;

    iput-object v10, v1, LX/0RJL;->A02:LX/0cAK;

    iput-object v9, v1, LX/0RJL;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0RJL;->A01:Landroid/media/MediaFormat;

    new-instance v0, LX/0917;

    invoke-direct {v0}, LX/0917;-><init>()V

    iput-object v0, v1, LX/0RJL;->A06:LX/0917;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    iget-object v2, v4, LX/0OKq;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0btm;->AbS()V

    :cond_3d
    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, v8, LX/0RCM;->A0J:LX/0OKD;

    move-object/from16 v52, v0

    iget-object v2, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v2, :cond_ae

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0OKD;->A04:LX/0IYP;

    iput-object v2, v0, LX/0OKD;->A05:LX/0OKq;

    iget-object v0, v0, LX/0OKD;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0PRE;->A0u:Z

    if-eqz v6, :cond_42

    new-instance v0, LX/0PEG;

    invoke-direct {v0, v6}, LX/0PEG;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v2, v0, LX/0PEG;->A00:Ljava/util/Map;

    iget-object v0, v8, LX/0RCM;->A0L:LX/0QHJ;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0QHJ;->A05:LX/0Uu0;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3f
    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_video_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v8, LX/0RCM;->A0E:LX/0RFr;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0RFr;->A04:LX/0Uu0;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_audio_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0PRE;->A0g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_42
    const-string v0, "VideoResizeOperationImpl.extractDecodeEncodeMux"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v31, "export failed or was cancelled"

    new-instance v15, LX/0PEo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    goto :goto_1b

    :cond_43
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    if-nez v18, :cond_7d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget-object v9, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v9, :cond_7c

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0PRE;->A0O:J

    iput-wide v2, v9, LX/0PRE;->A0N:J

    iget-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :try_start_10
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v33, v24

    check-cast v33, LX/0RBp;

    move-object/from16 v4, v33

    move-object/from16 v1, v34

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const/4 v11, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v4, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v4, :cond_78

    invoke-direct {v8}, LX/0RCM;->A00()V

    if-eqz v6, :cond_58

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v7, LX/0QDK;->A0I:LX/0NVD;

    iget-object v10, v0, LX/0NVD;->A03:LX/0OMZ;

    new-instance v14, LX/0NRB;

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v6, v10}, LX/0NRB;-><init>(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;)V

    if-eqz v22, :cond_44

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0PQK;->A0I:LX/0JNi;

    if-eqz v0, :cond_44

    iget-boolean v0, v0, LX/0JNi;->A03:Z

    const/16 v32, 0x1

    if-eq v0, v5, :cond_45

    :cond_44
    const/16 v32, 0x0

    :cond_45
    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_46

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    const-string v0, "MediaTrackSegment is empty for first track"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_49

    :cond_48
    :goto_1c
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    iget-object v3, v8, LX/0RCM;->A0K:LX/0OKq;

    goto :goto_1e

    :cond_49
    iget-boolean v0, v7, LX/0QDK;->A0X:Z

    if-eqz v0, :cond_4a

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0QMv;->A0F(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_4a
    if-nez v32, :cond_48

    if-eqz v12, :cond_57

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_48

    iget-boolean v0, v7, LX/0QDK;->A0U:Z

    if-nez v0, :cond_48

    instance-of v0, v10, LX/0DvT;

    if-eqz v0, :cond_4b

    move-object v0, v10

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A1N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1d
    iget-object v0, v14, LX/0NRB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_1c

    :cond_4b
    instance-of v0, v10, LX/0Dv5;

    if-eqz v0, :cond_58

    goto :goto_1d

    :goto_1e
    if-eqz v3, :cond_56

    iget-object v1, v8, LX/0RCM;->A07:LX/0OEM;

    if-eqz v1, :cond_55

    iget-object v0, v3, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_4c

    invoke-interface {v0, v1, v2}, LX/0btm;->GmP(LX/0OEM;I)V

    :cond_4c
    iget-object v12, v8, LX/0RCM;->A0Q:LX/0PMY;

    iget-object v3, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v3, :cond_53

    iget-object v2, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v2, :cond_79

    iget-object v1, v8, LX/0RCM;->A0O:LX/0azx;

    if-eqz v1, :cond_52

    iget-object v0, v8, LX/0RCM;->A0R:LX/0QHC;

    new-instance v11, LX/0QHJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0QHJ;->A0G:LX/0QHC;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0QHJ;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0QHJ;->A0I:Ljava/util/List;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0QHJ;->A0K:Ljava/util/Map;

    iput-object v2, v11, LX/0QHJ;->A08:LX/0OKq;

    iput-object v7, v11, LX/0QHJ;->A0D:LX/0QDK;

    iput-object v12, v11, LX/0QHJ;->A0F:LX/0PMY;

    move-object/from16 v0, v48

    iput-object v0, v11, LX/0QHJ;->A03:LX/0cAK;

    iput-object v3, v11, LX/0QHJ;->A04:LX/0PRE;

    iput-object v1, v11, LX/0QHJ;->A0E:LX/0azx;

    iput-object v6, v11, LX/0QHJ;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v10, LX/0DvT;

    if-eqz v0, :cond_4d

    move-object v0, v10

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0Z:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1f
    iput-boolean v0, v11, LX/0QHJ;->A0O:Z

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0QHJ;->A0H:Ljava/lang/Integer;

    sget-wide v0, LX/0N3Y;->A00:J

    iput-wide v0, v11, LX/0QHJ;->A00:J

    iget-boolean v0, v7, LX/0QDK;->A0U:Z

    if-eqz v0, :cond_4f

    goto :goto_20

    :cond_4d
    instance-of v0, v10, LX/0Dv5;

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v0, 0x0

    goto :goto_1f

    :goto_20
    if-eqz v22, :cond_4f

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v0

    move-object/from16 v2, v22

    iget v2, v2, LX/0PQK;->A02:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v11, LX/0QHJ;->A00:J

    :cond_4f
    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-interface {v0, v1, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0QHJ;->A0L:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v10, LX/0Dv5;

    if-eqz v0, :cond_50

    if-le v2, v5, :cond_51

    goto :goto_21

    :cond_50
    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    move-object/from16 v0, v24

    invoke-interface {v0, v1, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0QHJ;->A0N:Ljava/util/concurrent/ExecutorService;

    iput-boolean v5, v11, LX/0QHJ;->A0Q:Z

    :cond_51
    move-object v0, v10

    check-cast v0, LX/0Dv5;

    iget-object v0, v0, LX/0Dv5;->A0v:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_22
    iput-boolean v0, v11, LX/0QHJ;->A0P:Z

    if-eqz v0, :cond_6a

    goto/16 :goto_28

    :cond_52
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_53
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_54
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_56
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_57
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_58
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v24

    sget-wide v32, LX/0N3Y;->A00:J

    if-eqz v22, :cond_59

    move-object/from16 v0, v22

    iget v1, v0, LX/0PQK;->A02:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v32, v0

    :cond_59
    iget-object v10, v8, LX/0RCM;->A0Q:LX/0PMY;

    iget-object v1, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_77

    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    move-object/from16 v22, v0

    if-eqz v0, :cond_76

    iget-object v12, v8, LX/0RCM;->A0O:LX/0azx;

    if-eqz v12, :cond_75

    iget-object v0, v7, LX/0QDK;->A0K:Ljava/io/File;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "image/gif"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v10, LX/0PMY;->A06:LX/0anl;

    if-eqz v0, :cond_73

    invoke-static {v7, v12, v10, v1}, LX/0PMY;->A00(LX/0QDK;LX/0azx;LX/0PMY;Ljava/util/concurrent/ExecutorService;)LX/0RJF;

    move-result-object v10

    :goto_23
    iput-object v10, v8, LX/0RCM;->A0P:LX/0bzk;

    goto/16 :goto_24

    :cond_5a
    const-string v0, "image"

    invoke-static {v14, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v7, v12, v10}, LX/0PMY;->A01(LX/0QDK;LX/0azx;LX/0PMY;)LX/0RJD;

    move-result-object v10

    goto :goto_23

    :cond_5b
    const-string v0, "video"

    invoke-static {v14, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    invoke-static {v0, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    if-eqz v6, :cond_5d

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v36, v10

    move-object/from16 v37, v22

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move-wide/from16 v43, v32

    move/from16 v45, v13

    move/from16 v46, v5

    move/from16 v47, v13

    move/from16 v48, v13

    invoke-virtual/range {v36 .. v48}, LX/0PMY;->A02(LX/0PRE;LX/0KWW;LX/0QDK;LX/0azx;LX/0NNm;Ljava/util/concurrent/ExecutorService;JZZZZ)LX/0bzk;

    move-result-object v10

    goto :goto_23

    :cond_5d
    iget-object v0, v10, LX/0PMY;->A00:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0PMY;->A04:LX/0aik;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0PMY;->A02:LX/0cAK;

    move-object v14, v0

    iget-object v0, v10, LX/0PMY;->A03:LX/0bad;

    new-instance v10, LX/0RJI;

    move-object/from16 v36, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v22

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v1

    move-wide/from16 v46, v32

    move/from16 v48, v13

    move/from16 v49, v5

    move/from16 v50, v13

    move/from16 v51, v13

    invoke-direct/range {v36 .. v51}, LX/0RJI;-><init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0bad;LX/0aik;LX/0QDK;LX/0azx;LX/0NNm;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    goto/16 :goto_23

    :goto_24
    if-eqz v6, :cond_5e

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v11, v0, LX/0QMN;->A02:Ljava/lang/String;

    :cond_5e
    iget-object v10, v8, LX/0RCM;->A0P:LX/0bzk;

    if-eqz v10, :cond_72

    if-nez v11, :cond_5f

    goto :goto_25

    :cond_5f
    move-object v0, v11

    goto :goto_26

    :goto_25
    const-string v0, "0"

    :goto_26
    invoke-interface {v10, v13, v0}, LX/0bzk;->AbT(ILjava/lang/String;)V

    invoke-interface {v10}, LX/0bzk;->Ccu()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0OKq;->A0I:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v2

    if-ltz v0, :cond_60

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, LX/0bzk;->GG8(J)J

    :cond_60
    iget-object v12, v8, LX/0RCM;->A07:LX/0OEM;

    if-eqz v12, :cond_71

    iget-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_70

    invoke-static {v4}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0btm;

    if-eqz v1, :cond_61

    move/from16 v0, v24

    invoke-interface {v1, v12, v0}, LX/0btm;->GmP(LX/0OEM;I)V

    :cond_61
    invoke-interface {v10}, LX/0bzk;->start()V

    if-eqz v6, :cond_62

    if-eqz v11, :cond_62

    iget-object v1, v4, LX/0OKq;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast v0, LX/0btm;

    invoke-interface {v0, v11}, LX/0btm;->B9E(Ljava/lang/String;)V

    new-instance v14, LX/0RHr;

    invoke-direct {v14, v8}, LX/0RHr;-><init>(LX/0RCM;)V

    new-instance v12, LX/0RHn;

    invoke-direct {v12, v8}, LX/0RHn;-><init>(LX/0RCM;)V

    new-instance v11, LX/0RHu;

    invoke-direct {v11, v8}, LX/0RHu;-><init>(LX/0RCM;)V

    new-instance v1, LX/0RIB;

    invoke-direct {v1, v8}, LX/0RIB;-><init>(LX/0RCM;)V

    sget-object v43, LX/0RIH;->A00:LX/0RIH;

    iget-object v0, v7, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v44, v13

    invoke-static/range {v36 .. v44}, LX/0QLC;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;LX/0aip;LX/0ajk;LX/0ajl;LX/0ajm;LX/0ajn;LX/0aRn;Z)LX/0Dy6;

    move-result-object v0

    iput-object v0, v8, LX/0RCM;->A0M:LX/0Pk3;

    :cond_62
    :goto_27
    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-nez v0, :cond_6b

    iget-object v0, v8, LX/0RCM;->A0a:Ljava/lang/Throwable;

    if-nez v0, :cond_6b

    invoke-direct {v8}, LX/0RCM;->A00()V

    const-string v0, "VideoResizeOperationImpl.decoderLoop()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v0, "VideoResizeOperationImpl.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v10, v5}, LX/0bzk;->B3p(Z)J

    move-result-wide v0

    invoke-interface {v10}, LX/0bzk;->E9Y()Z

    move-result v12

    invoke-static {}, LX/0QKK;->A00()V

    iget-object v11, v8, LX/0RCM;->A0M:LX/0Pk3;

    if-eqz v11, :cond_63

    invoke-virtual {v11, v0, v1}, LX/0Pk3;->A03(J)V

    :cond_63
    const-string v11, "VideoResizeOperationImpl.renderAndDisplayFrame()"

    invoke-static {v11}, LX/0QKK;->A02(Ljava/lang/String;)V

    cmp-long v11, v0, v2

    if-ltz v11, :cond_64

    invoke-virtual {v4, v0, v1}, LX/0OKq;->A03(J)V

    :cond_64
    invoke-static {}, LX/0QKK;->A00()V

    const-string v0, "VideoResizeOperationImpl.probablyEncode()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    if-eqz v12, :cond_65

    iget-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_69

    invoke-static {v4}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    check-cast v0, LX/0btm;

    invoke-interface {v0}, LX/0btm;->flush()V

    iget-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_67

    invoke-static {v4}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0btm;->GlP()Z

    :cond_65
    iget-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_66

    iget-object v0, v4, LX/0OKq;->A0G:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0btm;->E8L()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, LX/0QKK;->A00()V

    if-nez v12, :cond_6b

    goto :goto_27

    :cond_66
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_28
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v33

    move-object/from16 v0, v28

    invoke-virtual {v1, v2, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0QHJ;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Pq6;

    invoke-direct {v0, v13}, LX/0Pq6;-><init>(Z)V

    iput-object v0, v11, LX/0QHJ;->A07:LX/0Pq6;

    iput-boolean v5, v11, LX/0QHJ;->A0S:Z

    :cond_6a
    new-instance v1, LX/0NRB;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v6, v10}, LX/0NRB;-><init>(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OMZ;)V

    iput-object v1, v11, LX/0QHJ;->A0C:LX/0NRB;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0RCM;->A0L:LX/0QHJ;

    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v8, LX/0RCM;->A0L:LX/0QHJ;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/0QHJ;->A06()V

    :cond_6b
    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v4, LX/0OKq;->A0A:LX/0IYP;

    if-eqz v0, :cond_6d

    iget-object v1, v4, LX/0OKq;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btm;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0btm;->waitUntilDone()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_6c
    :try_start_12
    invoke-static/range {v18 .. v19}, LX/0252;->A05(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/0PRE;->A0S:J

    iput-boolean v5, v9, LX/0PRE;->A0t:Z

    goto :goto_2a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_6d
    :try_start_13
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_6e
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_6f
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_72
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_73
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_74
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_75
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_76
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_77
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_78
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_79
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_29
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_14
    iget-object v0, v8, LX/0RCM;->A0P:LX/0bzk;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, LX/0bzk;->cancel()V

    :cond_7a
    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_7b

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    :cond_7b
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    move-exception v0

    throw v0

    :cond_7c
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2d

    :cond_7d
    :goto_2a
    if-eqz v21, :cond_7e

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_7e
    iget-object v0, v8, LX/0RCM;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_8c

    iget-boolean v0, v8, LX/0RCM;->A0c:Z

    if-nez v0, :cond_8c

    iget-object v4, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v4, :cond_8a

    iget-object v3, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v3, :cond_89

    iget-object v2, v8, LX/0RCM;->A0F:LX/0bxl;

    if-eqz v2, :cond_88

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0PRE;->A0K:J

    iput-boolean v5, v4, LX/0PRE;->A0p:Z

    if-eqz v6, :cond_7f

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    :cond_7f
    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0bxl;->GGb(LX/0Hwz;I)V

    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v3, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    check-cast v0, LX/0RGu;

    iget-boolean v1, v0, LX/0RGu;->A0M:Z

    if-nez v1, :cond_80

    iget-object v1, v8, LX/0RCM;->A01:Landroid/media/MediaFormat;

    invoke-static {v1}, LX/0ONj;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_86

    iput-object v1, v0, LX/0RGu;->A06:Landroid/media/MediaFormat;

    iput-boolean v5, v4, LX/0PRE;->A0l:Z

    invoke-virtual {v0}, LX/0RGu;->start()V

    iget-object v1, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v1, :cond_85

    invoke-virtual {v0}, LX/0RGu;->CkL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0a:Ljava/lang/String;

    :cond_80
    new-instance v6, LX/0RFw;

    invoke-direct {v6}, LX/0RFw;-><init>()V

    invoke-interface/range {v53 .. v53}, LX/0azw;->GhI()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v2}, LX/0bxl;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0, v6}, LX/0LEP;->A00(Landroid/media/MediaFormat;LX/0bae;)Z

    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v3, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_81

    check-cast v0, LX/0RGu;

    invoke-direct {v8, v6, v0}, LX/0RCM;->A02(LX/0bae;LX/0RGu;)V

    goto :goto_2b

    :cond_81
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    :goto_2b
    const/4 v11, 0x1

    :goto_2c
    invoke-direct {v8}, LX/0RCM;->A00()V

    iget-object v0, v6, LX/0RFw;->A01:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v0}, LX/0bxl;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v10

    invoke-interface {v2}, LX/0bxl;->DEX()J

    move-result-wide v0

    if-lez v10, :cond_8c

    invoke-interface {v2}, LX/0bxl;->DET()I

    move-result v9

    invoke-virtual {v6, v10, v0, v1, v9}, LX/0RFw;->GK4(IJI)V

    if-eqz v11, :cond_83

    iput-wide v0, v4, LX/0PRE;->A0E:J

    iput-boolean v5, v4, LX/0PRE;->A0n:Z

    const/4 v11, 0x0

    :cond_83
    iput-wide v0, v4, LX/0PRE;->A0H:J

    iget-object v0, v3, LX/0OKq;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_84

    check-cast v0, LX/0RGu;

    invoke-direct {v8, v6, v0}, LX/0RCM;->A02(LX/0bae;LX/0RGu;)V

    iget-wide v0, v4, LX/0PRE;->A0L:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0PRE;->A0L:J

    invoke-interface {v2}, LX/0bxl;->AQI()Z

    goto :goto_2c

    :cond_84
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_86
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_87
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_89
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_8a
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_8b
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2d
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_8c
    :try_start_16
    iget-boolean v0, v8, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_8e

    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-eqz v0, :cond_8d

    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0OKD;->A02(Ljava/lang/String;)V

    :cond_8d
    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0RCM;->A04(Ljava/util/concurrent/Future;)V

    :cond_8e
    iget-boolean v1, v8, LX/0RCM;->A0b:Z

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v1, :cond_90

    if-eqz v0, :cond_8f

    goto/16 :goto_2f

    :cond_8f
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    if-eqz v0, :cond_91

    invoke-virtual {v0}, LX/0OKq;->A02()V

    goto/16 :goto_30

    :cond_91
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_5
    move-exception v2

    const/4 v9, 0x0

    :try_start_17
    iget-object v3, v8, LX/0RCM;->A0a:Ljava/lang/Throwable;

    if-eqz v3, :cond_96

    const/4 v4, 0x2

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v4}, LX/0vmm;-><init>(I)V

    invoke-static {v3, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_92
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    goto :goto_2e

    :cond_93
    new-instance v0, LX/0vmm;

    invoke-direct {v0, v4}, LX/0vmm;-><init>(I)V

    invoke-static {v2, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_94
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_94

    goto :goto_2e

    :cond_95
    invoke-static {v3, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2e
    move-object v2, v3

    :cond_96
    invoke-static {v15, v2}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    iget-object v1, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v1, :cond_a6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_97

    iget-object v1, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0e:Ljava/lang/String;

    :cond_97
    iget-object v1, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v1, :cond_a5

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0d:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-boolean v0, v8, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_98

    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0OKD;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0RCM;->A04(Ljava/util/concurrent/Future;)V

    :cond_98
    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, LX/0OKq;->A01()V

    goto :goto_30

    :goto_2f
    invoke-virtual {v0}, LX/0OKq;->A01()V

    :goto_30
    sget-object v0, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v15, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_a3

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static/range {v25 .. v26}, LX/0252;->A05(J)J

    move-result-wide v0

    move-object/from16 v2, v27

    iput-wide v0, v2, LX/0PRE;->A0R:J

    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-nez v0, :cond_9a

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_99

    iget-boolean v0, v0, LX/0OKq;->A0L:Z

    if-nez v0, :cond_9a

    const-string v0, "Last segment is not produced"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_99
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_38

    :cond_9a
    invoke-static/range {v27 .. v27}, LX/0L6m;->A00(LX/0PRE;)Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-nez v0, :cond_9b

    iget-object v0, v7, LX/0QDK;->A0I:LX/0NVD;

    iget-object v1, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v1, LX/0Dv5;

    if-eqz v0, :cond_9b

    check-cast v1, LX/0Dv5;

    iget-object v0, v1, LX/0Dv5;->A1H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_b1

    :cond_9b
    invoke-direct {v8}, LX/0RCM;->A00()V

    invoke-static/range {v25 .. v26}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v20, :cond_9c

    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-eqz v0, :cond_9d

    iget-object v1, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v1, :cond_a0

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_9c
    :goto_31
    move-object/from16 v0, v27

    iput-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_32

    :cond_9d
    iget-object v4, v8, LX/0RCM;->A07:LX/0OEM;

    if-eqz v4, :cond_a2

    sget-object v3, LX/0Hwz;->A05:LX/0Hwz;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v28

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0OEM;->A00(LX/0Hwz;Ljava/lang/Object;D)V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/0OKq;->A0F:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/0bml;->Eu4(Ljava/util/List;)V

    goto :goto_31
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :goto_32
    invoke-virtual/range {v52 .. v52}, LX/0OKD;->A00()V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_9e
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0RCM;->A01(LX/0PEo;LX/0RCM;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9f
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v20, :cond_c0

    goto/16 :goto_3c

    :cond_a0
    :try_start_19
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a1
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a2
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a3
    throw v0

    :cond_a4
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_a5
    :try_start_1a
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_33

    :cond_a6
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_33

    :cond_a7
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_33
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    :try_start_1b
    move-exception v2

    iget-boolean v0, v8, LX/0RCM;->A0c:Z

    if-eqz v0, :cond_aa

    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-nez v0, :cond_a8

    if-eqz v9, :cond_a9

    :cond_a8
    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0OKD;->A02(Ljava/lang/String;)V

    :cond_a9
    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0RCM;->A04(Ljava/util/concurrent/Future;)V

    :cond_aa
    iget-boolean v0, v8, LX/0RCM;->A0b:Z

    if-nez v0, :cond_ab

    if-nez v9, :cond_ab

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-nez v0, :cond_ad

    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-nez v0, :cond_ac

    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-virtual {v0}, LX/0OKq;->A01()V

    goto :goto_34

    :cond_ad
    invoke-virtual {v0}, LX/0OKq;->A02()V

    :goto_34
    sget-object v0, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v2

    :cond_ae
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_af
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_7
    move-exception v2

    :goto_35
    :try_start_1c
    const-string v1, "Failed to init codecs to resize video"

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/resizer/VideoResizeCodecInitException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b0
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :goto_36
    const-string v0, "Audio ended without producing a format"

    :goto_37
    new-instance v2, Lcom/facebook/mediacomposition/v2/transcoder/resizer/VideoResizeCodecInitException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_b1
    :goto_38
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    move-exception v3

    goto :goto_39

    :catchall_9
    move-exception v3

    goto :goto_39

    :catchall_a
    move-exception v3

    :goto_39
    :try_start_1d
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b6

    invoke-static/range {v25 .. v26}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_b2
    iget-object v1, v7, LX/0QDK;->A0F:LX/0bml;

    if-eqz v1, :cond_b3

    iget-object v0, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v0, :cond_c6

    invoke-interface {v1, v0}, LX/0bml;->Eq1(LX/0PRE;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :cond_b3
    iget-object v0, v8, LX/0RCM;->A0J:LX/0OKD;

    invoke-virtual {v0}, LX/0OKD;->A00()V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_b4
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0RCM;->A01(LX/0PEo;LX/0RCM;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_b5
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_c4

    goto/16 :goto_3e

    :cond_b6
    :try_start_1e
    instance-of v0, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_b7

    move-object v2, v3

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v2, :cond_bb

    :cond_b7
    move-object v4, v3

    :cond_b8
    instance-of v0, v4, LX/0IV0;

    if-eqz v0, :cond_b9

    check-cast v4, LX/0IV0;

    goto :goto_3a

    :cond_b9
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b8

    const/4 v4, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :goto_3a
    const-string v2, ")"

    const-string v1, "Failed to resize video ("

    if-eqz v4, :cond_ba

    :try_start_1f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_ba
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bb
    :goto_3b
    invoke-static/range {v25 .. v26}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v3, v8, LX/0RCM;->A05:LX/0PRE;

    if-eqz v3, :cond_c5

    const-string v1, "VideoResizeOperationImpl"

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v7, LX/0QDK;->A00:LX/0azu;

    if-eqz v1, :cond_bc

    const-string v0, "Failed to resize video"

    invoke-interface {v1, v0, v2}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_bc
    iget-object v0, v7, LX/0QDK;->A0F:LX/0bml;

    move-object/from16 v20, v0

    if-eqz v0, :cond_bd

    invoke-interface {v0, v3, v2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_bd
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    iget-object v0, v8, LX/0RCM;->A0J:LX/0OKD;

    invoke-virtual {v0}, LX/0OKD;->A00()V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_be
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0RCM;->A01(LX/0PEo;LX/0RCM;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_bf

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_bf
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v20, :cond_c0

    :goto_3c
    invoke-interface/range {v20 .. v20}, LX/0bml;->FX8()V

    :cond_c0
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_c4

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_c9

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c1
    :goto_3d
    iget-object v0, v8, LX/0RCM;->A0J:LX/0OKD;

    invoke-virtual {v0}, LX/0OKD;->A00()V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_c2
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0RCM;->A01(LX/0PEo;LX/0RCM;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c3
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_c4

    :goto_3e
    invoke-interface {v1}, LX/0bml;->FX8()V

    :cond_c4
    return-void

    :cond_c5
    :try_start_20
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_c6
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3f
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    move-exception v1

    iget-object v0, v8, LX/0RCM;->A0J:LX/0OKD;

    invoke-virtual {v0}, LX/0OKD;->A00()V

    iget-object v0, v8, LX/0RCM;->A0K:LX/0OKq;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, LX/0OKq;->A01()V

    :cond_c7
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0RCM;->A01(LX/0PEo;LX/0RCM;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c8
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0RCM;->A0U:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0QDK;->A0F:LX/0bml;

    if-eqz v0, :cond_c9

    invoke-interface {v0}, LX/0bml;->FX8()V

    throw v1

    :cond_c9
    throw v1

    :cond_ca
    invoke-static/range {v30 .. v30}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
