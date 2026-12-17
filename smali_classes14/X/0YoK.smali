.class public final LX/0YoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0mms;

.field public A03:LX/0WPi;

.field public A04:LX/0mmo;

.field public A05:LX/0WeC;

.field public A06:LX/0TR0;

.field public A07:LX/0Ulb;

.field public A08:LX/0mNk;

.field public A09:LX/0lwn;

.field public A0A:LX/0mNy;

.field public A0B:LX/0OO5;

.field public A0C:LX/0UDf;

.field public A0D:LX/0VGD;

.field public A0E:LX/0ZCn;

.field public A0F:LX/0mju;

.field public A0G:LX/0lyM;

.field public A0H:LX/0mHc;

.field public A0I:LX/0USL;

.field public A0J:LX/0VCQ;

.field public A0K:LX/0VED;

.field public A0L:LX/0XOn;

.field public A0M:LX/0WyL;

.field public A0N:LX/0XEN;

.field public A0O:LX/0mHd;

.field public A0P:LX/0mkK;

.field public A0Q:LX/0WJZ;

.field public A0R:LX/0XNo;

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

    iget-object v1, p0, LX/0YoK;->A0a:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/0YoK;->A0b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Operation Cancelled"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v1
.end method

.method public static A01(LX/0Vnu;LX/0YoK;)V
    .locals 2

    iget-object v1, p1, LX/0YoK;->A0P:LX/0mkK;

    new-instance v0, LX/0H50;

    invoke-direct {v0, p0, v1}, LX/0H50;-><init>(LX/0Vnu;LX/0mkK;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    iget-object v1, p1, LX/0YoK;->A0F:LX/0mju;

    new-instance v0, LX/0H51;

    invoke-direct {v0, p0, v1}, LX/0H51;-><init>(LX/0Vnu;LX/0mju;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    iget-object v0, p1, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method private final A02(LX/0mOa;LX/0ZEo;)V
    .locals 5

    :try_start_0
    invoke-virtual {p2, p1}, LX/0ZEo;->GmU(LX/0mOa;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0YoK;->A05:LX/0WeC;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0WeC;->A16:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iput-object v3, v2, LX/0WeC;->A16:Ljava/lang/Throwable;

    :cond_0
    iget-object v4, p0, LX/0YoK;->A05:LX/0WeC;

    if-eqz v4, :cond_1

    iget-wide v2, v4, LX/0WeC;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0WeC;->A0K:J

    return-void

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0TEU;LX/0YoK;)V
    .locals 34

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0YoK;->A0N:LX/0XEN;

    iget-object v2, v5, LX/0YoK;->A03:LX/0WPi;

    const/16 v22, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0XEN;->A0N:Z

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/0XhU;->A0B(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-direct {v5}, LX/0YoK;->A05()Z

    move-result v21

    if-eqz v21, :cond_7

    iget-boolean v0, v5, LX/0YoK;->A0c:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0YoK;->A08:LX/0mNk;

    const-string v1, "audio_stream-"

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/0mNk;->Aj8(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v5, LX/0YoK;->A0S:Ljava/io/File;

    :cond_1
    iget-object v0, v4, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A1L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    :goto_0
    iget-object v6, v5, LX/0YoK;->A09:LX/0lwn;

    invoke-interface {v6}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v17

    iget-object v0, v4, LX/0XEN;->A0J:LX/0PUX;

    iget v1, v0, LX/0PUX;->A02:I

    iget v0, v0, LX/0PUX;->A01:I

    new-instance v9, LX/0VpQ;

    invoke-direct {v9, v1, v0}, LX/0VpQ;-><init>(II)V

    move-object v10, v4

    iget-object v3, v4, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_1
    const-string v20, "Required value was null."

    if-eqz v7, :cond_5

    if-nez v3, :cond_6

    :try_start_2
    iget-object v2, v4, LX/0XEN;->A0K:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "Must have a source file or MediaComposition to transcode audio."

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v1

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/0YoK;->A00:Landroid/content/Context;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, -0x1

    new-instance v10, LX/0dDN;

    move-wide v14, v12

    invoke-direct/range {v10 .. v15}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v0, v10, v2}, LX/0XAw;->A02(Landroid/content/Context;LX/0dDN;Ljava/io/File;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_3
    invoke-static {v1}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    invoke-static {v3, v4}, LX/0XEN;->A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;)LX/0XEN;

    move-result-object v10

    goto :goto_2

    :cond_4
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_13

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    goto/16 :goto_12

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    goto :goto_4

    :cond_7
    const/16 v21, 0x0

    :cond_8
    :goto_3
    iget-boolean v0, v5, LX/0YoK;->A0c:Z

    if-nez v0, :cond_b

    iget-object v2, v4, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0XgX;->A02:Ljava/lang/String;

    :cond_9
    iget-object v6, v5, LX/0YoK;->A0G:LX/0lyM;

    iget-object v3, v5, LX/0YoK;->A04:LX/0mmo;

    iget-object v2, v5, LX/0YoK;->A0A:LX/0mNy;

    iget-object v1, v5, LX/0YoK;->A0C:LX/0UDf;

    const-string v0, ""

    if-nez v7, :cond_15

    goto/16 :goto_f

    :cond_a
    const/4 v2, 0x0

    :goto_4
    if-eqz v7, :cond_c

    if-nez v2, :cond_c

    :cond_b
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_c
    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v1

    :try_start_4
    const-string v0, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    new-instance v0, LX/0UDZ;

    invoke-direct {v0, v2}, LX/0UDZ;-><init>(I)V

    iput-object v9, v0, LX/0UDZ;->A01:LX/0VpQ;

    iput-object v9, v0, LX/0UDZ;->A02:LX/0VpQ;

    iput-object v3, v0, LX/0UDZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v2, LX/0UDa;

    invoke-direct {v2, v0}, LX/0UDa;-><init>(LX/0UDZ;)V

    instance-of v0, v6, LX/0lwy;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v6, LX/0lwy;

    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/0lwy;->CY1()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    :goto_5
    iget-object v1, v5, LX/0YoK;->A0D:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_e

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v19

    goto :goto_6

    :cond_d
    move-object v6, v3

    goto :goto_5

    :cond_e
    const/16 v19, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_6
    const-string v8, "VideoResizeOperationImpl"

    if-eqz v6, :cond_f

    if-eqz v19, :cond_f

    :try_start_5
    invoke-static {v9, v6}, LX/0WtP;->A00(LX/0VpQ;Lkotlin/jvm/functions/Function0;)LX/0WtP;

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

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    move-object/from16 v25, v3

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v2}, LX/0mnt;->AcQ(LX/0UDa;)V

    iget-object v0, v5, LX/0YoK;->A02:LX/0mms;

    move-object/from16 v16, v0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    check-cast v0, LX/0Ymq;

    invoke-virtual {v0, v1, v3}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v14

    iget-object v13, v5, LX/0YoK;->A05:LX/0WeC;

    if-eqz v13, :cond_20

    iget-object v0, v5, LX/0YoK;->A04:LX/0mmo;

    move-object/from16 v30, v0

    iget-boolean v0, v5, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/0YoK;->A0H:LX/0mHc;

    iget-object v1, v5, LX/0YoK;->A0J:LX/0VCQ;

    iget-object v0, v5, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_19

    new-instance v12, LX/0ZFA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0ZFA;->A01:LX/0mHc;

    iput-object v1, v12, LX/0ZFA;->A02:LX/0VCQ;

    iput-object v0, v12, LX/0ZFA;->A00:LX/0WeC;

    goto :goto_8

    :cond_10
    iget-object v12, v5, LX/0YoK;->A0H:LX/0mHc;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/16 v18, 0x0

    :try_start_7
    new-instance v11, LX/0Q2D;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Q2D;->A01:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/0Q2D;->A04:Z

    iput-object v3, v11, LX/0Q2D;->A02:Ljava/util/Map;

    iput-object v3, v11, LX/0Q2D;->A00:LX/0mHa;

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0Q2D;->A03:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-boolean v0, v5, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_12

    const-string v7, "direct-audio-mux"

    :goto_a
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0YoK;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v6, v5, LX/0YoK;->A07:LX/0Ulb;

    if-eqz v6, :cond_1e

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v15, 0x5

    new-instance v2, LX/0ZCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0ZLL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0ZLL;->A03:LX/0WeC;

    iput-object v10, v0, LX/0ZLL;->A06:LX/0XEN;

    iput-object v14, v0, LX/0ZLL;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v13, v30

    iput-object v13, v0, LX/0ZLL;->A02:LX/0mmo;

    move-object/from16 v13, v29

    iput-object v13, v0, LX/0ZLL;->A00:Landroid/content/Context;

    new-array v1, v1, [B

    iput-object v1, v0, LX/0ZLL;->A0C:[B

    const-string v1, ".aac"

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0ZLL;->A0B:Z

    invoke-interface {v12}, LX/0mHc;->GTZ()Z

    move-result v1

    iput-boolean v1, v0, LX/0ZLL;->A0A:Z

    invoke-interface {v12, v11}, LX/0mHc;->AiF(LX/0Q2D;)LX/0mhO;

    move-result-object v11

    iput-object v11, v0, LX/0ZLL;->A04:LX/0mhO;

    const/high16 v1, 0x100000

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0ZLL;->A07:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iput-object v1, v0, LX/0ZLL;->A01:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v3}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    iput-object v1, v0, LX/0ZLL;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v11, v7}, LX/0mhO;->AcV(Ljava/lang/String;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0ZCb;->A08:LX/0ZLL;

    iget-object v0, v10, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_11

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A14:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_b
    iput v0, v2, LX/0ZCb;->A00:I

    iget-object v0, v2, LX/0ZCb;->A08:LX/0ZLL;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0ZLL;->A05:LX/0TEU;

    invoke-virtual {v0}, LX/0ZLL;->AcO()V

    iget-object v0, v2, LX/0ZCb;->A08:LX/0ZLL;

    invoke-virtual {v0, v6, v15}, LX/0ZLL;->GYh(LX/0Ulb;I)V

    iget v0, v9, LX/0VpQ;->A00:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/0ZCb;->A01:I

    iget v7, v9, LX/0VpQ;->A01:I

    iput v7, v2, LX/0ZCb;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0ZCb;->A04:J

    goto :goto_c

    :cond_11
    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    iget-object v0, v5, LX/0YoK;->A0S:Ljava/io/File;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_c
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v6, v5, LX/0YoK;->A05:LX/0WeC;

    if-eqz v6, :cond_1d

    iget-object v0, v5, LX/0YoK;->A0L:LX/0XOn;

    new-instance v9, LX/0WCB;

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, LX/0WCB;-><init>(LX/0mnt;LX/0WtP;LX/0mgu;LX/0XOn;LX/0XEN;)V

    iget-object v1, v5, LX/0YoK;->A0Q:LX/0WJZ;

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object p0

    new-instance v0, LX/0ZCn;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v30

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move/from16 p1, v18

    invoke-direct/range {v23 .. v35}, LX/0ZCn;-><init>(Landroid/content/Context;LX/0mms;LX/0mcw;LX/0mmo;LX/0WCB;LX/0lyi;LX/0XEN;LX/0WJZ;Ljava/lang/Integer;Ljava/lang/Integer;LX/10AB;Z)V

    iput-object v0, v5, LX/0YoK;->A0E:LX/0ZCn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v1, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v0, v5, LX/0YoK;->A0E:LX/0ZCn;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0ZCn;->start()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v5, LX/0YoK;->A0E:LX/0ZCn;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->waitUntilDone()V

    if-eqz v19, :cond_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v10, v9, LX/0WCB;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    if-lez v7, :cond_14

    iput v0, v6, LX/0WeC;->A02:I

    int-to-long v0, v0

    const-wide/32 v13, 0xf4240

    mul-long/2addr v0, v13

    int-to-long v2, v7

    div-long/2addr v0, v2

    iput-wide v0, v6, LX/0WeC;->A0A:J

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    iget-object v10, v6, LX/0WeC;->A0i:Ljava/util/Map;

    int-to-long v0, v0

    mul-long/2addr v0, v13

    div-long/2addr v0, v2

    invoke-static {v11, v0, v1, v10}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    const-string v0, "Failed to record audio algorithmic latency"

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v5, LX/0YoK;->A0E:LX/0ZCn;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    invoke-virtual {v0, v15}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    move/from16 v0, v18

    iput v0, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-static/range {v16 .. v17}, LX/0534;->A07(J)J

    move-result-wide v0

    iput-wide v0, v6, LX/0WeC;->A0C:J

    if-eqz v19, :cond_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, v9, LX/0WCB;->A05:LX/0WtP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0WtP;->A03()LX/0P5C;

    move-result-object v0

    if-eqz v0, :cond_8

    if-lez v7, :cond_8

    iget v2, v0, LX/0P5C;->A01:I

    iput v2, v6, LX/0WeC;->A07:I

    iget-wide v0, v0, LX/0P5C;->A00:D

    iput-wide v0, v6, LX/0WeC;->A01:D

    int-to-long v0, v2

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    int-to-long v2, v7

    div-long/2addr v0, v2

    iput-wide v0, v6, LX/0WeC;->A0P:J

    goto/16 :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_e
    const-string v0, "Failed to record residual audio algorithmic latency"

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-interface/range {v8 .. v15}, LX/0lyM;->AgN(LX/0mmo;LX/0mNy;LX/0UDf;Ljava/lang/String;ZZZ)LX/0mju;

    move-result-object v2

    iput-object v2, v5, LX/0YoK;->A0F:LX/0mju;

    if-eqz v21, :cond_17

    iget-object v0, v5, LX/0YoK;->A0S:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-interface {v2, v0}, LX/0mju;->G8P(Ljava/io/File;)V

    goto :goto_10

    :cond_16
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_17
    invoke-static {v2, v4}, LX/0VIC;->A01(LX/0mju;LX/0XEN;)V

    :goto_10
    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0mju;->G1z(LX/0NX2;I)V

    invoke-interface {v2, v1}, LX/0mju;->E1M(LX/0NX2;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, LX/0mju;->Cxl()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v5, LX/0YoK;->A01:Landroid/media/MediaFormat;

    :cond_18
    iput-object v2, v5, LX/0YoK;->A0F:LX/0mju;

    return-void

    :cond_19
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_1a
    :try_start_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_1b
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_11
    const-string v0, "audio transcode pipeline err"

    invoke-static {v8, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1e
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_1f
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :cond_20
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_13

    :goto_12
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    iget-object v4, p0, LX/0YoK;->A0E:LX/0ZCn;

    iget-object v3, p0, LX/0YoK;->A05:LX/0WeC;

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x2710

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->cancel()V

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
    invoke-static {}, LX/0141;->A1D()V

    return-void

    :catch_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WeC;->A0l:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoResizeOperationImpl"

    const-string v0, "Audio still running after %d ms; tearing down anyway"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05()Z
    .locals 14

    iget-object v5, p0, LX/0YoK;->A0N:LX/0XEN;

    iget-object v7, p0, LX/0YoK;->A03:LX/0WPi;

    iget-object v6, p0, LX/0YoK;->A04:LX/0mmo;

    iget-object v4, p0, LX/0YoK;->A0A:LX/0mNy;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, v5, LX/0XEN;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v1, v3}, LX/0XhU;->A0B(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, v5, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_4

    sget-object v7, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v7, v2}, LX/0XhU;->A0I(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0NX2;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const-string v9, "MediaFormatUtil"

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v6, v7, v2}, LX/0XhU;->A0E(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v6, v7, v2}, LX/0XhU;->A0D(LX/0mmo;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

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
    iget-object v0, v5, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v0, LX/0H4J;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0XEN;->A0K:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RP6;->A00(LX/0mNy;Ljava/lang/String;)LX/0ZEL;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ZEL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "audio/mp4a"

    invoke-static {v0, v1}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    return v3

    :cond_5
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RP6;->A00(LX/0mNy;Ljava/lang/String;)LX/0ZEL;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0ZEL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "audio/mp4a"

    invoke-static {v0, v1}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return v3

    :cond_8
    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v2, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v10, v7

    if-lez v0, :cond_a

    :cond_b
    return v3

    :cond_c
    invoke-static {v13}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v8, 0x1

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0XgX;->A07(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v0

    :try_start_3
    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RP6;->A00(LX/0mNy;Ljava/lang/String;)LX/0ZEL;

    move-result-object v1

    const/4 v8, 0x0

    goto :goto_2

    :cond_f
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RP6;->A00(LX/0mNy;Ljava/lang/String;)LX/0ZEL;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/0lyg;->DwK(LX/0lyg;)Z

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
    invoke-static {v9, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_10
    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v6, v2}, LX/0XhU;->A0F(LX/0mmo;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_12

    return v3

    :cond_12
    iget-boolean v3, v5, LX/0XEN;->A0W:Z

    return v3
.end method

.method private final A06(I)Z
    .locals 7

    const-string v0, "VideoResizeOperationImpl wait for audio format"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, p0, LX/0YoK;->A01:Landroid/media/MediaFormat;

    const/4 v3, 0x1

    const-string v4, "VideoResizeOperationImpl"

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0YoK;->A0T:Ljava/util/concurrent/CountDownLatch;

    int-to-long v1, p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fails to get audio format within timeout of %d seconds"

    invoke-static {v4, v2, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-static {v5, v6}, LX/0534;->A07(J)J

    move-result-wide v0

    iget-object v2, p0, LX/0YoK;->A05:LX/0WeC;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0WeC;->A0B:J

    invoke-static {}, LX/0DjR;->A00()V

    return v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0YoK;->A0b:Z

    iput-object p1, p0, LX/0YoK;->A0d:Ljava/lang/String;

    iget-object v0, p0, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0WeC;->A15:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0YoK;->A0P:LX/0mkK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mkK;->cancel()V

    :cond_1
    iget-boolean v0, p0, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0YoK;->A0J:LX/0VCQ;

    const-string v0, "cancelled: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VCQ;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0YoK;->A0E:LX/0ZCn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ZCn;->A0K:LX/0WCB;

    iget-object v0, v0, LX/0WCB;->A06:LX/0mgu;

    invoke-interface {v0}, LX/0mgu;->cancel()V

    :cond_3
    iget-object v0, p0, LX/0YoK;->A0L:LX/0XOn;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0XOn;->A0T:Z

    :cond_4
    return-void
.end method

.method public final CM7()I
    .locals 2

    iget-object v1, p0, LX/0YoK;->A0N:LX/0XEN;

    iget-boolean v0, v1, LX/0XEN;->A0O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v1, LX/0XEN;->A0S:Z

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

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    new-instance v3, LX/0WeC;

    invoke-direct {v3}, LX/0WeC;-><init>()V

    new-instance v2, LX/0aOt;

    invoke-direct {v2}, LX/0aOt;-><init>()V

    iput-object v2, v3, LX/0WeC;->A0V:LX/0aOt;

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0YoK;->A0N:LX/0XEN;

    iget-object v0, v7, LX/0XEN;->A0E:LX/0WdH;

    move-object/from16 v22, v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WdH;->A0O:Ljava/util/List;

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

    check-cast v0, LX/0mgK;

    invoke-interface {v0, v2}, LX/0mgK;->G4O(LX/0mCf;)V

    goto :goto_0

    :cond_0
    iget-object v6, v7, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iput-object v3, v8, LX/0YoK;->A05:LX/0WeC;

    iget-object v1, v8, LX/0YoK;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_4

    iput-object v1, v0, LX/0WeC;->A15:Ljava/lang/String;

    :cond_4
    iget-object v3, v8, LX/0YoK;->A06:LX/0TR0;

    const-string v30, "Required value was null."

    if-eqz v3, :cond_5

    iget-object v2, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v2, :cond_ca

    iget-wide v0, v3, LX/0TR0;->A00:J

    iput-wide v0, v2, LX/0WeC;->A0J:J

    iget-object v1, v2, LX/0WeC;->A0k:Ljava/util/Map;

    iget-object v0, v3, LX/0TR0;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    new-instance v29, LX/0Vnu;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v25

    const/4 v13, 0x0

    const/16 v28, 0x0

    :try_start_0
    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/0XEN;->A0F:LX/0mgG;

    if-eqz v1, :cond_c1

    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, LX/0mgG;->Eam(LX/0WeC;)V

    goto/16 :goto_3d

    :cond_6
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-array v0, v13, [Ljava/lang/Object;

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v7, LX/0XEN;->A0F:LX/0mgG;

    move-object/from16 v20, v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, LX/0mgG;->FPz()V

    :cond_8
    invoke-direct {v8}, LX/0YoK;->A05()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v9, v8, LX/0YoK;->A03:LX/0WPi;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v6, :cond_a

    iget-boolean v0, v7, LX/0XEN;->A0N:Z

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    iput-boolean v5, v4, LX/05su;->A00:Z

    :cond_9
    iget-boolean v0, v7, LX/0XEN;->A0O:Z

    if-nez v0, :cond_c

    iget-object v1, v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_a
    iget-boolean v0, v9, LX/0WPi;->A0O:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v7, LX/0XEN;->A0N:Z

    if-nez v0, :cond_b

    if-eqz v2, :cond_b

    iput-boolean v5, v4, LX/05su;->A00:Z

    :cond_b
    iget-object v1, v9, LX/0WPi;->A0K:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v1, v0, :cond_c

    iget-boolean v0, v7, LX/0XEN;->A0O:Z

    if-nez v0, :cond_c

    :goto_3
    iput-boolean v5, v3, LX/05su;->A00:Z

    :cond_c
    new-instance v0, LX/0GuB;

    move-object/from16 v1, v20

    invoke-direct {v0, v1, v4, v3, v5}, LX/0GuB;-><init>(LX/0mgG;LX/05su;LX/05su;I)V

    iput-object v0, v8, LX/0YoK;->A07:LX/0Ulb;

    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    move-object/from16 v27, v0

    if-eqz v0, :cond_b0

    iput-boolean v2, v0, LX/0WeC;->A0r:Z

    invoke-direct {v8}, LX/0YoK;->A00()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    move-object/from16 v1, v27

    iput-boolean v0, v1, LX/0WeC;->A0w:Z

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_4
    iput v0, v8, LX/0YoK;->A0X:I

    invoke-virtual {v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_5
    iput v0, v8, LX/0YoK;->A0W:I

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_6
    iget v0, v8, LX/0YoK;->A0X:I

    move-object/from16 v3, v27

    iput v0, v3, LX/0WeC;->A06:I

    iget v0, v8, LX/0YoK;->A0W:I

    iput v0, v3, LX/0WeC;->A04:I

    iput v1, v3, LX/0WeC;->A05:I

    :cond_d
    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0WeC;->A0s:Z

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

    new-instance v4, LX/0TEU;

    invoke-direct {v4, v8}, LX/0TEU;-><init>(LX/0YoK;)V

    iget-object v3, v8, LX/0YoK;->A0D:LX/0VGD;

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0XEN;->A0P:Z

    if-nez v0, :cond_11

    iget-boolean v0, v7, LX/0XEN;->A0S:Z

    if-nez v0, :cond_11

    iget-boolean v0, v7, LX/0XEN;->A0O:Z

    if-nez v0, :cond_11

    instance-of v0, v3, LX/0H4J;

    if-eqz v0, :cond_11

    check-cast v3, LX/0H4J;

    iget-object v0, v3, LX/0H4J;->A0S:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_8
    iput-boolean v1, v8, LX/0YoK;->A0c:Z

    iget-object v1, v8, LX/0YoK;->A02:LX/0mms;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    check-cast v1, LX/0Ymq;

    move-object/from16 v3, v28

    invoke-virtual {v1, v0, v3}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/0YoK;->A03(LX/0TEU;LX/0YoK;)V

    const/16 v21, 0x0

    goto :goto_b

    :goto_a
    new-instance v0, LX/0iHn;

    invoke-direct {v0, v5, v8, v4}, LX/0iHn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/058S;->A0o(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v21

    :goto_b
    iget-wide v0, v7, LX/0XEN;->A0B:J

    move-wide/from16 v16, v0

    iget-object v0, v8, LX/0YoK;->A0F:LX/0mju;

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-direct {v8}, LX/0YoK;->A00()V

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-ltz v0, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v3, v8, LX/0YoK;->A0F:LX/0mju;

    if-eqz v3, :cond_14

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/0mju;->G1a(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :cond_14
    :try_start_6
    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    iget-object v1, v8, LX/0YoK;->A04:LX/0mmo;

    iget-object v0, v8, LX/0YoK;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3, v7}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v0

    div-long/2addr v0, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const/high16 v3, 0x487a0000    # 256000.0f

    invoke-static {v3, v0, v1}, LX/0678;->A0B(FJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0YoK;->A0Y:J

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
    iget-boolean v0, v7, LX/0XEN;->A0O:Z

    move/from16 v18, v0

    if-nez v0, :cond_1e

    iget-object v1, v8, LX/0YoK;->A0I:LX/0USL;

    if-eqz v1, :cond_1c

    invoke-static {v7}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0USL;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0mHd;

    move-result-object v0

    iput-object v0, v8, LX/0YoK;->A0O:LX/0mHd;

    invoke-static {v7}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v0

    move-object/from16 v1, v27

    iput-boolean v0, v1, LX/0WeC;->A0z:Z

    invoke-static {v7}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0YoK;->A0A:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AYY()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_d
    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    goto :goto_e

    :cond_16
    if-eqz v22, :cond_17

    iget-object v0, v8, LX/0YoK;->A0A:LX/0mNy;

    invoke-interface {v0}, LX/0mNy;->AYa()Z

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

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v0

    move-object/from16 v1, v22

    iput-boolean v0, v1, LX/0WdH;->A0T:Z

    :cond_19
    invoke-static {v7}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v22, :cond_1d

    invoke-virtual/range {v22 .. v22}, LX/0WdH;->A00()I

    move-result v0

    int-to-long v3, v0

    sget-object v10, LX/0NX2;->A06:LX/0NX2;

    iget-object v1, v8, LX/0YoK;->A04:LX/0mmo;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v0, v8, LX/0YoK;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v10, v7}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v0

    div-long/2addr v0, v11

    long-to-float v10, v3

    invoke-static {v10, v0, v1}, LX/0678;->A0B(FJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0YoK;->A0Z:J

    invoke-virtual/range {v22 .. v22}, LX/0WdH;->A00()I

    move-result v0

    move-object/from16 v1, v27

    iput v0, v1, LX/0WeC;->A08:I

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/0Df1;->A04:I

    invoke-static {v0}, LX/0Wfd;->A01(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v1, LX/0WeC;->A0b:Ljava/lang/String;

    goto :goto_11

    :cond_1a
    const-string v0, "baseline"

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1b
    :try_start_a
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_1c
    :try_start_b
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_1d
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-direct {v8, v5}, LX/0YoK;->A06(I)Z

    move-result v0

    if-nez v0, :cond_22

    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0WeC;->A0t:Z

    iget-boolean v0, v8, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_20

    const/16 v0, 0x1e

    invoke-direct {v8, v0}, LX/0YoK;->A06(I)Z

    move-result v1

    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v8, LX/0YoK;->A01:Landroid/media/MediaFormat;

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
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_38

    :goto_12
    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_22
    iget-object v0, v8, LX/0YoK;->A01:Landroid/media/MediaFormat;

    invoke-static {v0}, LX/0VHw;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v23

    iget-object v15, v8, LX/0YoK;->A08:LX/0mNk;

    iget-object v0, v8, LX/0YoK;->A0H:LX/0mHc;

    move-object/from16 v53, v0

    iget-object v0, v8, LX/0YoK;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    invoke-virtual {v8}, LX/0YoK;->CM7()I

    move-result v19

    iget-object v14, v8, LX/0YoK;->A0F:LX/0mju;

    iget-object v0, v8, LX/0YoK;->A02:LX/0mms;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0YoK;->A0O:LX/0mHd;

    move-object/from16 v31, v0

    iget-wide v2, v8, LX/0YoK;->A0Z:J

    iget-wide v0, v8, LX/0YoK;->A0Y:J

    iget-object v4, v8, LX/0YoK;->A04:LX/0mmo;

    move-object/from16 v48, v4

    iget-boolean v12, v8, LX/0YoK;->A0c:Z

    iget-boolean v4, v8, LX/0YoK;->A0c:Z

    if-eqz v4, :cond_23

    iget-object v10, v8, LX/0YoK;->A0J:LX/0VCQ;

    const/16 v4, 0xa

    invoke-static {v10, v4}, LX/0534;->A1H(Ljava/lang/Object;I)LX/0kBH;

    move-result-object v11

    :goto_13
    new-instance v10, LX/0VED;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0VED;->A09:LX/0mNk;

    move-object/from16 v4, v53

    iput-object v4, v10, LX/0VED;->A0C:LX/0mHc;

    iput-object v7, v10, LX/0VED;->A0D:LX/0XEN;

    move-object/from16 v4, v27

    iput-object v4, v10, LX/0VED;->A08:LX/0WeC;

    move-object/from16 v4, v32

    iput-object v4, v10, LX/0VED;->A03:Landroid/content/Context;

    move/from16 v4, v19

    iput v4, v10, LX/0VED;->A00:I

    move-object/from16 v4, v23

    iput-object v4, v10, LX/0VED;->A04:Landroid/media/MediaFormat;

    iput-object v14, v10, LX/0VED;->A0B:LX/0mju;

    move-object/from16 v4, v24

    iput-object v4, v10, LX/0VED;->A05:LX/0mms;

    move-object/from16 v4, v31

    iput-object v4, v10, LX/0VED;->A0E:LX/0mHd;

    iput-wide v2, v10, LX/0VED;->A02:J

    iput-wide v0, v10, LX/0VED;->A01:J

    iput-object v9, v10, LX/0VED;->A06:LX/0WPi;

    move-object/from16 v0, v48

    iput-object v0, v10, LX/0VED;->A07:LX/0mmo;

    iput-boolean v12, v10, LX/0VED;->A0K:Z

    iput-object v11, v10, LX/0VED;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0VED;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0VED;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/0VED;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0VED;->A0F:Ljava/util/List;

    goto :goto_14

    :cond_23
    const/4 v11, 0x0

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :goto_14
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v10, v8, LX/0YoK;->A0K:LX/0VED;

    const-string v0, "VideoResizeOperationImpl.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v4, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v4, :cond_af

    iget-object v0, v8, LX/0YoK;->A0B:LX/0OO5;

    move-object/from16 v47, v0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    sget-object v23, LX/0NX2;->A06:LX/0NX2;

    iget-object v2, v4, LX/0VED;->A07:LX/0mmo;

    iget-object v1, v4, LX/0VED;->A0D:LX/0XEN;

    iget-object v0, v4, LX/0VED;->A03:Landroid/content/Context;

    move-object/from16 v3, v23

    invoke-static {v0, v2, v3, v1}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v14

    const-wide/16 v11, -0x1

    cmp-long v3, v14, v11

    if-gtz v3, :cond_24

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    invoke-static {v0, v2, v3, v1}, LX/0VIC;->A00(Landroid/content/Context;LX/0mmo;LX/0NX2;LX/0XEN;)J

    move-result-wide v14

    :cond_24
    move-wide/from16 v31, v14

    const/4 v9, 0x0

    iget-object v0, v4, LX/0VED;->A0D:LX/0XEN;

    iget-boolean v1, v0, LX/0XEN;->A0O:Z

    if-nez v1, :cond_25

    invoke-static {v0}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v3, v0, LX/0XEN;->A0E:LX/0WdH;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/0WdH;->A00()I

    move-result v1

    iget v2, v3, LX/0WdH;->A02:I

    if-lez v1, :cond_25

    if-lez v2, :cond_25

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_25

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v1, 0xb

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v3, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0QK5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0QK5;->A0D:Lkotlin/jvm/functions/Function0;

    iput v2, v9, LX/0QK5;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v9, v1}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0QK5;->A0C:LX/14dz;

    const/16 v1, 0xa

    new-array v0, v1, [Z

    iput-object v0, v9, LX/0QK5;->A0K:[Z

    new-array v0, v1, [Z

    iput-object v0, v9, LX/0QK5;->A0J:[Z

    new-array v0, v1, [J

    iput-object v0, v9, LX/0QK5;->A0H:[J

    new-array v0, v1, [J

    iput-object v0, v9, LX/0QK5;->A0I:[J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0QK5;->A0B:Ljava/util/List;

    iput-wide v11, v9, LX/0QK5;->A05:J

    iput-wide v11, v9, LX/0QK5;->A06:J

    iput-wide v11, v9, LX/0QK5;->A04:J

    iput-wide v11, v9, LX/0QK5;->A08:J

    iput-wide v11, v9, LX/0QK5;->A09:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iget-object v0, v4, LX/0VED;->A06:LX/0WPi;

    move-object/from16 v46, v0

    iget-wide v0, v4, LX/0VED;->A02:J

    move-wide v2, v0

    iget-wide v0, v4, LX/0VED;->A01:J

    new-instance v35, LX/0U7N;

    move-object/from16 v36, v46

    move-object/from16 v37, v4

    move-wide/from16 v38, v2

    move-wide/from16 v40, v0

    invoke-direct/range {v35 .. v41}, LX/0U7N;-><init>(LX/0WPi;LX/0VED;JJ)V

    iget-object v0, v4, LX/0VED;->A09:LX/0mNk;

    move-object/from16 v45, v0

    iget-object v0, v4, LX/0VED;->A0C:LX/0mHc;

    move-object/from16 v44, v0

    iget-object v10, v4, LX/0VED;->A0D:LX/0XEN;

    iget-boolean v0, v10, LX/0XEN;->A0N:Z

    move/from16 v19, v0

    if-nez v0, :cond_2a

    iget-boolean v0, v10, LX/0XEN;->A0O:Z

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

    iget-boolean v0, v10, LX/0XEN;->A0O:Z

    if-nez v0, :cond_28

    sget-object v3, LX/0NX2;->A05:LX/0NX2;

    :goto_16
    iget-boolean v0, v10, LX/0XEN;->A0P:Z

    move/from16 v41, v0

    iget-object v0, v4, LX/0VED;->A08:LX/0WeC;

    move-object/from16 v40, v0

    iget-object v0, v10, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    move-object/from16 v39, v0

    iget-object v0, v10, LX/0XEN;->A0L:Ljava/lang/String;

    move-object/from16 v38, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v1, v10, LX/0XEN;->A04:Ljava/util/Map;

    if-eqz v1, :cond_27

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    iget-object v0, v10, LX/0XEN;->A0M:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0XEN;->A00:LX/0mHa;

    move-object/from16 v36, v0

    iget-boolean v0, v4, LX/0VED;->A0K:Z

    move/from16 v34, v0

    iget-object v0, v4, LX/0VED;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    move-object/from16 v0, v45

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v2, LX/0ZEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0ZEo;->A0G:LX/0U7N;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0ZEo;->A0B:LX/0mNk;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0ZEo;->A0E:LX/0mHc;

    move-wide/from16 v0, v31

    iput-wide v0, v2, LX/0ZEo;->A05:J

    iput-wide v14, v2, LX/0ZEo;->A04:J

    move-wide/from16 v0, v42

    iput-wide v0, v2, LX/0ZEo;->A02:J

    iput-wide v11, v2, LX/0ZEo;->A03:J

    iput-object v3, v2, LX/0ZEo;->A0C:LX/0NX2;

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0ZEo;->A0Q:Z

    iput-boolean v0, v2, LX/0ZEo;->A0P:Z

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0ZEo;->A0A:LX/0WeC;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0ZEo;->A0I:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0ZEo;->A08:LX/0mHa;

    iput-object v9, v2, LX/0ZEo;->A09:LX/0QK5;

    move/from16 v0, v34

    iput-boolean v0, v2, LX/0ZEo;->A0N:Z

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0ZEo;->A0L:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0ZEo;->A0K:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/0UMq;

    invoke-direct {v0}, LX/0UMq;-><init>()V

    iput-object v0, v2, LX/0ZEo;->A0F:LX/0UMq;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0ZEo;->A0D:LX/0VGD;

    goto :goto_17

    :cond_28
    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    goto/16 :goto_16

    :cond_29
    move-object/from16 v3, v23

    goto/16 :goto_16

    :cond_2a
    if-eqz v19, :cond_26

    iget v0, v4, LX/0VED;->A00:I

    int-to-long v0, v0

    div-long/2addr v14, v0

    goto/16 :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_17
    cmp-long v0, v31, v14

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    :try_start_e
    iput-boolean v0, v2, LX/0ZEo;->A0O:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0ZEo;->A0J:Ljava/util/Map;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0ZEo;->A0H:Ljava/lang/String;

    const-string v1, "copyright"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v0, v46

    iget-object v3, v0, LX/0WPi;->A0G:Ljava/lang/String;

    if-nez v3, :cond_2e

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v11}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v3, v0, LX/0WPi;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_2d

    :cond_2e
    invoke-static {v3}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v9

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v9, v0, :cond_2f

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v3, v2, LX/0ZEo;->A0J:Ljava/util/Map;

    const-string v1, "composer"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v0, v46

    iget-object v11, v0, LX/0WPi;->A0F:Ljava/lang/String;

    if-nez v11, :cond_33

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v11, v0, LX/0WPi;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_32

    :cond_33
    invoke-static {v11}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v9

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v9, v0, :cond_34

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v3, v2, LX/0ZEo;->A0J:Ljava/util/Map;

    const-string v1, "comment"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    move-object/from16 v0, v46

    iget-object v11, v0, LX/0WPi;->A0E:Ljava/lang/String;

    if-nez v11, :cond_38

    iget-object v0, v0, LX/0WPi;->A0M:Ljava/util/HashMap;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/0678;->A0m(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WPi;

    iget-object v11, v0, LX/0WPi;->A0E:Ljava/lang/String;

    if-eqz v11, :cond_37

    :cond_38
    invoke-static {v11}, LX/0RLW;->A00(Ljava/lang/String;)LX/0NS5;

    move-result-object v9

    sget-object v0, LX/0NS5;->A03:LX/0NS5;

    if-eq v9, v0, :cond_39

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0VED;->A0H:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/0XEN;->A0O:Z

    if-nez v0, :cond_3d

    iget-object v1, v4, LX/0VED;->A05:LX/0mms;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0, v5}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v15

    iget-object v14, v4, LX/0VED;->A04:Landroid/media/MediaFormat;

    iget-object v12, v4, LX/0VED;->A07:LX/0mmo;

    iget-object v11, v4, LX/0VED;->A03:Landroid/content/Context;

    iget-object v9, v4, LX/0VED;->A0E:LX/0mHd;

    if-eqz v9, :cond_3b

    new-instance v3, LX/0ZLM;

    move-object v1, v3

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0ZLM;->A04:LX/0WeC;

    iput-object v10, v3, LX/0ZLM;->A06:LX/0XEN;

    iput-object v14, v3, LX/0ZLM;->A01:Landroid/media/MediaFormat;

    iput-object v15, v3, LX/0ZLM;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object v12, v3, LX/0ZLM;->A03:LX/0mmo;

    iput-object v11, v3, LX/0ZLM;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0ZLM;->A05:LX/0ZEo;

    iput-object v9, v3, LX/0ZLM;->A07:LX/0mHd;

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0ZLM;->A02:LX/0WPi;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0VED;->A0D:LX/0XEN;

    iget-object v0, v12, LX/0XEN;->A0I:LX/0UDf;

    iget-object v9, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v9, LX/0H4o;

    if-eqz v0, :cond_3a

    check-cast v9, LX/0H4o;

    iget-object v0, v9, LX/0H4o;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_18

    :cond_3a
    instance-of v0, v9, LX/0H4J;

    if-eqz v0, :cond_3c

    check-cast v9, LX/0H4J;

    iget-object v0, v9, LX/0H4J;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_18
    if-eqz v0, :cond_3c

    goto :goto_19

    :cond_3b
    const-string v0, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_19
    invoke-static {v12}, LX/0XBF;->A03(LX/0XEN;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v11, v4, LX/0VED;->A08:LX/0WeC;

    iget-object v10, v4, LX/0VED;->A07:LX/0mmo;

    iget-object v9, v4, LX/0VED;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/0VED;->A04:Landroid/media/MediaFormat;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0ZLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZLA;->A07:LX/0ZLM;

    iput-object v2, v1, LX/0ZLA;->A04:LX/0ZEo;

    iput-object v11, v1, LX/0ZLA;->A03:LX/0WeC;

    iput-object v12, v1, LX/0ZLA;->A05:LX/0XEN;

    iput-object v10, v1, LX/0ZLA;->A02:LX/0mmo;

    iput-object v9, v1, LX/0ZLA;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0ZLA;->A01:Landroid/media/MediaFormat;

    new-instance v0, LX/0D40;

    invoke-direct {v0}, LX/0D40;-><init>()V

    iput-object v0, v1, LX/0ZLA;->A06:LX/0D40;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3c
    iget-object v2, v4, LX/0VED;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0miu;->AcO()V

    :cond_3d
    invoke-static {}, LX/0DjR;->A00()V

    iget-object v0, v8, LX/0YoK;->A0J:LX/0VCQ;

    move-object/from16 v52, v0

    iget-object v2, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v2, :cond_ae

    move-object/from16 v1, v47

    iput-object v1, v0, LX/0VCQ;->A04:LX/0OO5;

    iput-object v2, v0, LX/0VCQ;->A05:LX/0VED;

    iget-object v0, v0, LX/0VCQ;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    move-object/from16 v0, v27

    iput-boolean v5, v0, LX/0WeC;->A0v:Z

    if-eqz v6, :cond_42

    new-instance v0, LX/0Vmq;

    invoke-direct {v0, v6}, LX/0Vmq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v2, v0, LX/0Vmq;->A00:Ljava/util/Map;

    iget-object v0, v8, LX/0YoK;->A0L:LX/0XOn;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0XOn;->A05:LX/0dDn;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3f
    invoke-static {v0}, LX/0Xeh;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_video_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    iget-object v0, v8, LX/0YoK;->A0E:LX/0ZCn;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0ZCn;->A04:LX/0dDn;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Xeh;->A00(Ljava/util/List;)I

    move-result v0

    :goto_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_audio_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0WeC;->A0h:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_42
    const-string v0, "VideoResizeOperationImpl.extractDecodeEncodeMux"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v31, "export failed or was cancelled"

    new-instance v15, LX/0Vnu;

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
    iget-object v9, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v9, :cond_7c

    const-wide/16 v2, 0x0

    iput-wide v2, v9, LX/0WeC;->A0O:J

    iput-wide v2, v9, LX/0WeC;->A0N:J

    iget-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    :try_start_10
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v33, v24

    check-cast v33, LX/0Ymq;

    move-object/from16 v4, v33

    move-object/from16 v1, v34

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const/4 v11, 0x0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v4, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v4, :cond_78

    invoke-direct {v8}, LX/0YoK;->A00()V

    if-eqz v6, :cond_58

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    iget-object v0, v7, LX/0XEN;->A0I:LX/0UDf;

    iget-object v10, v0, LX/0UDf;->A03:LX/0VGD;

    new-instance v14, LX/0Ttp;

    move-object/from16 v0, v23

    invoke-direct {v14, v0, v6, v10}, LX/0Ttp;-><init>(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;)V

    if-eqz v22, :cond_44

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0WdH;->A0I:LX/0PU9;

    if-eqz v0, :cond_44

    iget-boolean v0, v0, LX/0PU9;->A03:Z

    const/16 v32, 0x1

    if-eq v0, v5, :cond_45

    :cond_44
    const/16 v32, 0x0

    :cond_45
    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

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

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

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

    iget-object v3, v8, LX/0YoK;->A0K:LX/0VED;

    goto :goto_1e

    :cond_49
    iget-boolean v0, v7, LX/0XEN;->A0X:Z

    if-eqz v0, :cond_4a

    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0XhU;->A0H(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_4a
    if-nez v32, :cond_48

    if-eqz v12, :cond_57

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v0

    if-nez v0, :cond_48

    iget-boolean v0, v7, LX/0XEN;->A0U:Z

    if-nez v0, :cond_48

    instance-of v0, v10, LX/0H4o;

    if-eqz v0, :cond_4b

    move-object v0, v10

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A1R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1d
    iget-object v0, v14, LX/0Ttp;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_1c

    :cond_4b
    instance-of v0, v10, LX/0H4J;

    if-eqz v0, :cond_58

    goto :goto_1d

    :goto_1e
    if-eqz v3, :cond_56

    iget-object v1, v8, LX/0YoK;->A07:LX/0Ulb;

    if-eqz v1, :cond_55

    iget-object v0, v3, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_4c

    invoke-interface {v0, v1, v2}, LX/0miu;->GYh(LX/0Ulb;I)V

    :cond_4c
    iget-object v12, v8, LX/0YoK;->A0Q:LX/0WJZ;

    iget-object v3, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v3, :cond_53

    iget-object v2, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v2, :cond_79

    iget-object v1, v8, LX/0YoK;->A0O:LX/0mHd;

    if-eqz v1, :cond_52

    iget-object v0, v8, LX/0YoK;->A0R:LX/0XNo;

    new-instance v11, LX/0XOn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XOn;->A0G:LX/0XNo;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0I:Ljava/util/List;

    invoke-static {}, LX/0678;->A0s()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0K:Ljava/util/Map;

    iput-object v2, v11, LX/0XOn;->A08:LX/0VED;

    iput-object v7, v11, LX/0XOn;->A0D:LX/0XEN;

    iput-object v12, v11, LX/0XOn;->A0F:LX/0WJZ;

    move-object/from16 v0, v48

    iput-object v0, v11, LX/0XOn;->A03:LX/0mmo;

    iput-object v3, v11, LX/0XOn;->A04:LX/0WeC;

    iput-object v1, v11, LX/0XOn;->A0E:LX/0mHd;

    iput-object v6, v11, LX/0XOn;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v10, LX/0H4o;

    if-eqz v0, :cond_4d

    move-object v0, v10

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1f
    iput-boolean v0, v11, LX/0XOn;->A0O:Z

    move-object/from16 v0, v34

    iput-object v0, v11, LX/0XOn;->A0H:Ljava/lang/Integer;

    sget-wide v0, LX/0SVo;->A00:J

    iput-wide v0, v11, LX/0XOn;->A00:J

    iget-boolean v0, v7, LX/0XEN;->A0U:Z

    if-eqz v0, :cond_4f

    goto :goto_20

    :cond_4d
    instance-of v0, v10, LX/0H4J;

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_4e
    const/4 v0, 0x0

    goto :goto_1f

    :goto_20
    if-eqz v22, :cond_4f

    invoke-static {}, LX/0678;->A00()D

    move-result-wide v0

    move-object/from16 v2, v22

    iget v2, v2, LX/0WdH;->A02:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v11, LX/0XOn;->A00:J

    :cond_4f
    move-object/from16 v0, v23

    invoke-static {v0, v6}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v24

    invoke-interface {v0, v1, v2}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0L:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v10, LX/0H4J;

    if-eqz v0, :cond_50

    if-le v2, v5, :cond_51

    goto :goto_21

    :cond_50
    const/4 v0, 0x0

    goto :goto_22

    :goto_21
    move-object/from16 v0, v24

    invoke-interface {v0, v1, v2}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0N:Ljava/util/concurrent/ExecutorService;

    iput-boolean v5, v11, LX/0XOn;->A0Q:Z

    :cond_51
    move-object v0, v10

    check-cast v0, LX/0H4J;

    iget-object v0, v0, LX/0H4J;->A0x:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_22
    iput-boolean v0, v11, LX/0XOn;->A0P:Z

    if-eqz v0, :cond_6a

    goto/16 :goto_28

    :cond_52
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_53
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_54
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_56
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_57
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_29

    :cond_58
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v24

    sget-wide v32, LX/0SVo;->A00:J

    if-eqz v22, :cond_59

    move-object/from16 v0, v22

    iget v1, v0, LX/0WdH;->A02:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v32, v0

    :cond_59
    iget-object v10, v8, LX/0YoK;->A0Q:LX/0WJZ;

    iget-object v1, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_77

    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    move-object/from16 v22, v0

    if-eqz v0, :cond_76

    iget-object v12, v8, LX/0YoK;->A0O:LX/0mHd;

    if-eqz v12, :cond_75

    iget-object v0, v7, LX/0XEN;->A0K:Ljava/io/File;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0VHv;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "image/gif"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v10, LX/0WJZ;->A06:LX/0mCg;

    if-eqz v0, :cond_73

    invoke-static {v7, v12, v10, v1}, LX/0WJZ;->A00(LX/0XEN;LX/0mHd;LX/0WJZ;Ljava/util/concurrent/ExecutorService;)LX/0ZKo;

    move-result-object v10

    :goto_23
    iput-object v10, v8, LX/0YoK;->A0P:LX/0mkK;

    goto/16 :goto_24

    :cond_5a
    const-string v0, "image"

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v7, v12, v10}, LX/0WJZ;->A01(LX/0XEN;LX/0mHd;LX/0WJZ;)LX/0ZKn;

    move-result-object v10

    goto :goto_23

    :cond_5b
    const-string v0, "video"

    invoke-static {v14, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    const-string v0, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    invoke-static {v0, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    if-eqz v6, :cond_5d

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0NX2;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-virtual/range {v36 .. v48}, LX/0WJZ;->A02(LX/0WeC;LX/0R9G;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)LX/0mkK;

    move-result-object v10

    goto :goto_23

    :cond_5d
    iget-object v0, v10, LX/0WJZ;->A00:Landroid/content/Context;

    move-object/from16 v37, v0

    iget-object v0, v10, LX/0WJZ;->A04:LX/0lyM;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0WJZ;->A02:LX/0mmo;

    move-object v14, v0

    iget-object v0, v10, LX/0WJZ;->A03:LX/0mNy;

    new-instance v10, LX/0ZKz;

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

    invoke-direct/range {v36 .. v51}, LX/0ZKz;-><init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0mNy;LX/0lyM;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    goto/16 :goto_23

    :goto_24
    if-eqz v6, :cond_5e

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v11, v0, LX/0XgX;->A02:Ljava/lang/String;

    :cond_5e
    iget-object v10, v8, LX/0YoK;->A0P:LX/0mkK;

    if-eqz v10, :cond_72

    if-nez v11, :cond_5f

    goto :goto_25

    :cond_5f
    move-object v0, v11

    goto :goto_26

    :goto_25
    const-string v0, "0"

    :goto_26
    invoke-interface {v10, v13, v0}, LX/0mkK;->AcP(ILjava/lang/String;)V

    invoke-interface {v10}, LX/0mkK;->CKq()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0VED;->A0I:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v2

    if-ltz v0, :cond_60

    move-wide/from16 v0, v16

    invoke-interface {v10, v0, v1}, LX/0mkK;->G1W(J)J

    :cond_60
    iget-object v12, v8, LX/0YoK;->A07:LX/0Ulb;

    if-eqz v12, :cond_71

    iget-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_70

    invoke-static {v4}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miu;

    if-eqz v1, :cond_61

    move/from16 v0, v24

    invoke-interface {v1, v12, v0}, LX/0miu;->GYh(LX/0Ulb;I)V

    :cond_61
    invoke-interface {v10}, LX/0mkK;->start()V

    if-eqz v6, :cond_62

    if-eqz v11, :cond_62

    iget-object v1, v4, LX/0VED;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6f

    check-cast v0, LX/0miu;

    invoke-interface {v0, v11}, LX/0miu;->Apf(Ljava/lang/String;)V

    new-instance v14, LX/0ZGp;

    invoke-direct {v14, v8}, LX/0ZGp;-><init>(LX/0YoK;)V

    new-instance v12, LX/0ZGN;

    invoke-direct {v12, v8}, LX/0ZGN;-><init>(LX/0YoK;)V

    new-instance v11, LX/0ZHN;

    invoke-direct {v11, v8}, LX/0ZHN;-><init>(LX/0YoK;)V

    new-instance v1, LX/0ZHk;

    invoke-direct {v1, v8}, LX/0ZHk;-><init>(LX/0YoK;)V

    sget-object v43, LX/0ZIA;->A00:LX/0ZIA;

    iget-object v0, v7, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    move-object/from16 v36, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move/from16 v44, v13

    invoke-static/range {v36 .. v44}, LX/0Xeh;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;LX/0lyk;LX/0lyl;LX/0lym;LX/0lyn;LX/0lyz;LX/0llU;Z)LX/0H71;

    move-result-object v0

    iput-object v0, v8, LX/0YoK;->A0M:LX/0WyL;

    :cond_62
    :goto_27
    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-nez v0, :cond_6b

    iget-object v0, v8, LX/0YoK;->A0a:Ljava/lang/Throwable;

    if-nez v0, :cond_6b

    invoke-direct {v8}, LX/0YoK;->A00()V

    const-string v0, "VideoResizeOperationImpl.decoderLoop()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    const-string v0, "VideoResizeOperationImpl.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v10, v5}, LX/0mkK;->AkC(Z)J

    move-result-wide v0

    invoke-interface {v10}, LX/0mkK;->DuA()Z

    move-result v12

    invoke-static {}, LX/0DjR;->A00()V

    iget-object v11, v8, LX/0YoK;->A0M:LX/0WyL;

    if-eqz v11, :cond_63

    invoke-virtual {v11, v0, v1}, LX/0WyL;->A03(J)V

    :cond_63
    const-string v11, "VideoResizeOperationImpl.renderAndDisplayFrame()"

    invoke-static {v11}, LX/0DjR;->A02(Ljava/lang/String;)V

    cmp-long v11, v0, v2

    if-ltz v11, :cond_64

    invoke-virtual {v4, v0, v1}, LX/0VED;->A03(J)V

    :cond_64
    invoke-static {}, LX/0DjR;->A00()V

    const-string v0, "VideoResizeOperationImpl.probablyEncode()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    if-eqz v12, :cond_65

    iget-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_69

    invoke-static {v4}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_68

    check-cast v0, LX/0miu;

    invoke-interface {v0}, LX/0miu;->flush()V

    iget-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_67

    invoke-static {v4}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0miu;->GXg()Z

    :cond_65
    iget-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_66

    iget-object v0, v4, LX/0VED;->A0G:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_6b

    invoke-interface {v0}, LX/0miu;->Dsw()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {}, LX/0DjR;->A00()V

    if-nez v12, :cond_6b

    goto :goto_27

    :cond_66
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_28
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v33

    move-object/from16 v0, v28

    invoke-virtual {v1, v2, v0}, LX/0Ymq;->AhZ(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v11, LX/0XOn;->A0M:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0Wzg;

    invoke-direct {v0, v13}, LX/0Wzg;-><init>(Z)V

    iput-object v0, v11, LX/0XOn;->A07:LX/0Wzg;

    iput-boolean v5, v11, LX/0XOn;->A0S:Z

    :cond_6a
    new-instance v1, LX/0Ttp;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v6, v10}, LX/0Ttp;-><init>(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VGD;)V

    iput-object v1, v11, LX/0XOn;->A0C:LX/0Ttp;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0YoK;->A0L:LX/0XOn;

    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v8, LX/0YoK;->A0L:LX/0XOn;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/0XOn;->A06()V

    :cond_6b
    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v4, LX/0VED;->A0A:LX/0OO5;

    if-eqz v0, :cond_6d

    iget-object v1, v4, LX/0VED;->A0G:Ljava/util/Map;

    move-object/from16 v0, v35

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miu;

    if-eqz v0, :cond_6c

    invoke-interface {v0}, LX/0miu;->waitUntilDone()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_6c
    :try_start_12
    invoke-static/range {v18 .. v19}, LX/0534;->A07(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/0WeC;->A0S:J

    iput-boolean v5, v9, LX/0WeC;->A0u:Z

    goto :goto_2a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_6d
    :try_start_13
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_6e
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_6f
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_72
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_73
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_74
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_75
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_76
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_77
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_78
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_29

    :cond_79
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_29
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_14
    iget-object v0, v8, LX/0YoK;->A0P:LX/0mkK;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, LX/0mkK;->cancel()V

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
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2d

    :cond_7d
    :goto_2a
    if-eqz v21, :cond_7e

    invoke-interface/range {v21 .. v21}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_7e
    iget-object v0, v8, LX/0YoK;->A01:Landroid/media/MediaFormat;

    if-eqz v0, :cond_8c

    iget-boolean v0, v8, LX/0YoK;->A0c:Z

    if-nez v0, :cond_8c

    iget-object v4, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v4, :cond_8a

    iget-object v3, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v3, :cond_89

    iget-object v2, v8, LX/0YoK;->A0F:LX/0mju;

    if-eqz v2, :cond_88

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0WeC;->A0K:J

    iput-boolean v5, v4, LX/0WeC;->A0q:Z

    if-eqz v6, :cond_7f

    sget-object v0, LX/0NX2;->A03:LX/0NX2;

    invoke-virtual {v6, v0, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    :cond_7f
    sget-object v1, LX/0NX2;->A03:LX/0NX2;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0mju;->G1z(LX/0NX2;I)V

    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v3, LX/0VED;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_87

    check-cast v0, LX/0ZEo;

    iget-boolean v1, v0, LX/0ZEo;->A0M:Z

    if-nez v1, :cond_80

    iget-object v1, v8, LX/0YoK;->A01:Landroid/media/MediaFormat;

    invoke-static {v1}, LX/0VHw;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v1

    if-eqz v1, :cond_86

    iput-object v1, v0, LX/0ZEo;->A06:Landroid/media/MediaFormat;

    iput-boolean v5, v4, LX/0WeC;->A0m:Z

    invoke-virtual {v0}, LX/0ZEo;->start()V

    iget-object v1, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v1, :cond_85

    invoke-virtual {v0}, LX/0ZEo;->CSm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0a:Ljava/lang/String;

    :cond_80
    new-instance v6, LX/0ZCw;

    invoke-direct {v6}, LX/0ZCw;-><init>()V

    invoke-interface/range {v53 .. v53}, LX/0mHc;->GTZ()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v2}, LX/0mju;->Cxl()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-static {v0, v6}, LX/0RPW;->A00(Landroid/media/MediaFormat;LX/0mOa;)Z

    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v3, LX/0VED;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_81

    check-cast v0, LX/0ZEo;

    invoke-direct {v8, v6, v0}, LX/0YoK;->A02(LX/0mOa;LX/0ZEo;)V

    goto :goto_2b

    :cond_81
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    :goto_2b
    const/4 v11, 0x1

    :goto_2c
    invoke-direct {v8}, LX/0YoK;->A00()V

    iget-object v0, v6, LX/0ZCw;->A01:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v0}, LX/0mju;->FoX(Ljava/nio/ByteBuffer;)I

    move-result v10

    invoke-interface {v2}, LX/0mju;->Cxo()J

    move-result-wide v0

    if-lez v10, :cond_8c

    invoke-interface {v2}, LX/0mju;->Cxk()I

    move-result v9

    invoke-virtual {v6, v10, v0, v1, v9}, LX/0ZCw;->G5a(IJI)V

    if-eqz v11, :cond_83

    iput-wide v0, v4, LX/0WeC;->A0E:J

    iput-boolean v5, v4, LX/0WeC;->A0o:Z

    const/4 v11, 0x0

    :cond_83
    iput-wide v0, v4, LX/0WeC;->A0H:J

    iget-object v0, v3, LX/0VED;->A0H:Ljava/util/Map;

    invoke-static {v0, v13}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_84

    check-cast v0, LX/0ZEo;

    invoke-direct {v8, v6, v0}, LX/0YoK;->A02(LX/0mOa;LX/0ZEo;)V

    iget-wide v0, v4, LX/0WeC;->A0L:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, LX/0WeC;->A0L:J

    invoke-interface {v2}, LX/0mju;->APQ()Z

    goto :goto_2c

    :cond_84
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_86
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_87
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_89
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_8a
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_8b
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2d
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_8c
    :try_start_16
    iget-boolean v0, v8, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_8e

    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-eqz v0, :cond_8d

    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0VCQ;->A02(Ljava/lang/String;)V

    :cond_8d
    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0YoK;->A04(Ljava/util/concurrent/Future;)V

    :cond_8e
    iget-boolean v1, v8, LX/0YoK;->A0b:Z

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v1, :cond_90

    if-eqz v0, :cond_8f

    goto/16 :goto_2f

    :cond_8f
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    if-eqz v0, :cond_91

    invoke-virtual {v0}, LX/0VED;->A02()V

    goto/16 :goto_30

    :cond_91
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catchall_5
    move-exception v2

    const/4 v9, 0x0

    :try_start_17
    iget-object v3, v8, LX/0YoK;->A0a:Ljava/lang/Throwable;

    if-eqz v3, :cond_96

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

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
    invoke-static {v2, v4}, LX/0633;->A13(Ljava/lang/Object;I)LX/06cz;

    move-result-object v0

    invoke-static {v0, v1}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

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
    invoke-static {v3, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_2e
    move-object v2, v3

    :cond_96
    invoke-static {v15, v2}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    iget-object v1, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v1, :cond_a6

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_97

    iget-object v1, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0e:Ljava/lang/String;

    :cond_97
    iget-object v1, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v1, :cond_a5

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WeC;->A0d:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-boolean v0, v8, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_98

    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0VCQ;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0YoK;->A04(Ljava/util/concurrent/Future;)V

    :cond_98
    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, LX/0VED;->A01()V

    goto :goto_30

    :goto_2f
    invoke-virtual {v0}, LX/0VED;->A01()V

    :goto_30
    sget-object v0, LX/0VkU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v15, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_a3

    invoke-static {}, LX/0DjR;->A00()V

    invoke-static/range {v25 .. v26}, LX/0534;->A07(J)J

    move-result-wide v0

    move-object/from16 v2, v27

    iput-wide v0, v2, LX/0WeC;->A0R:J

    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-nez v0, :cond_9a

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_99

    iget-boolean v0, v0, LX/0VED;->A0L:Z

    if-nez v0, :cond_9a

    const-string v0, "Last segment is not produced"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_99
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_38

    :cond_9a
    invoke-static/range {v27 .. v27}, LX/0RM1;->A00(LX/0WeC;)Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-result-object v2

    if-eqz v2, :cond_9b

    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-nez v0, :cond_9b

    iget-object v0, v7, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_9b

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A1J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b1

    :cond_9b
    invoke-direct {v8}, LX/0YoK;->A00()V

    invoke-static/range {v25 .. v26}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v20, :cond_9c

    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-eqz v0, :cond_9d

    iget-object v1, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v1, :cond_a0

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_9c
    :goto_31
    move-object/from16 v0, v27

    iput-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_32

    :cond_9d
    iget-object v4, v8, LX/0YoK;->A07:LX/0Ulb;

    if-eqz v4, :cond_a2

    sget-object v3, LX/0NX2;->A05:LX/0NX2;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v28

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0Ulb;->A00(LX/0NX2;Ljava/lang/Object;D)V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/0VED;->A0F:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/0mgG;->Eer(Ljava/util/List;)V

    goto :goto_31
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :goto_32
    invoke-virtual/range {v52 .. v52}, LX/0VCQ;->A00()V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_9e
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0YoK;->A01(LX/0Vnu;LX/0YoK;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9f

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_9f
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v20, :cond_c0

    goto/16 :goto_3c

    :cond_a0
    :try_start_19
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a1
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a2
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_a3
    throw v0

    :cond_a4
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :cond_a5
    :try_start_1a
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_33

    :cond_a6
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_33

    :cond_a7
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_33
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    :try_start_1b
    move-exception v2

    iget-boolean v0, v8, LX/0YoK;->A0c:Z

    if-eqz v0, :cond_aa

    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-nez v0, :cond_a8

    if-eqz v9, :cond_a9

    :cond_a8
    move-object/from16 v1, v31

    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, LX/0VCQ;->A02(Ljava/lang/String;)V

    :cond_a9
    move-object/from16 v0, v21

    invoke-direct {v8, v0}, LX/0YoK;->A04(Ljava/util/concurrent/Future;)V

    :cond_aa
    iget-boolean v0, v8, LX/0YoK;->A0b:Z

    if-nez v0, :cond_ab

    if-nez v9, :cond_ab

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-nez v0, :cond_ad

    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-nez v0, :cond_ac

    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-virtual {v0}, LX/0VED;->A01()V

    goto :goto_34

    :cond_ad
    invoke-virtual {v0}, LX/0VED;->A02()V

    :goto_34
    sget-object v0, LX/0VkU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v2

    :cond_ae
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_38

    :cond_af
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static/range {v25 .. v26}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_b2
    iget-object v1, v7, LX/0XEN;->A0F:LX/0mgG;

    if-eqz v1, :cond_b3

    iget-object v0, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v0, :cond_c6

    invoke-interface {v1, v0}, LX/0mgG;->Eam(LX/0WeC;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :cond_b3
    iget-object v0, v8, LX/0YoK;->A0J:LX/0VCQ;

    invoke-virtual {v0}, LX/0VCQ;->A00()V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_b4

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_b4
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0YoK;->A01(LX/0Vnu;LX/0YoK;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_b5
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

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
    move-object v1, v3

    :cond_b8
    instance-of v0, v1, LX/0OMP;

    if-eqz v0, :cond_b9

    check-cast v1, LX/0OMP;

    goto :goto_3a

    :cond_b9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b8

    const/4 v1, 0x0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :goto_3a
    const-string v2, ")"

    const-string v0, "Failed to resize video ("

    if-eqz v1, :cond_ba

    :try_start_1f
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_ba
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bb
    :goto_3b
    invoke-static/range {v25 .. v26}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v3, v8, LX/0YoK;->A05:LX/0WeC;

    if-eqz v3, :cond_c5

    const-string v1, "VideoResizeOperationImpl"

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v7, LX/0XEN;->A00:LX/0mHa;

    if-eqz v1, :cond_bc

    const-string v0, "Failed to resize video"

    invoke-interface {v1, v0, v2}, LX/0mHa;->EJ8(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_bc
    iget-object v0, v7, LX/0XEN;->A0F:LX/0mgG;

    move-object/from16 v20, v0

    if-eqz v0, :cond_bd

    invoke-interface {v0, v3, v2}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_bd
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0Vnu;->A00(LX/0Vnu;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    iget-object v0, v8, LX/0YoK;->A0J:LX/0VCQ;

    invoke-virtual {v0}, LX/0VCQ;->A00()V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_be
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0YoK;->A01(LX/0Vnu;LX/0YoK;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_bf

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_bf
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v20, :cond_c0

    :goto_3c
    invoke-interface/range {v20 .. v20}, LX/0mgG;->FIN()V

    :cond_c0
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_c4

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_c9

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_c1
    :goto_3d
    iget-object v0, v8, LX/0YoK;->A0J:LX/0VCQ;

    invoke-virtual {v0}, LX/0VCQ;->A00()V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_c2
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0YoK;->A01(LX/0Vnu;LX/0YoK;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c3
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_c4

    :goto_3e
    invoke-interface {v1}, LX/0mgG;->FIN()V

    :cond_c4
    return-void

    :cond_c5
    :try_start_20
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3f

    :cond_c6
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3f
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :catchall_b
    move-exception v1

    iget-object v0, v8, LX/0YoK;->A0J:LX/0VCQ;

    invoke-virtual {v0}, LX/0VCQ;->A00()V

    iget-object v0, v8, LX/0YoK;->A0K:LX/0VED;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, LX/0VED;->A01()V

    :cond_c7
    move-object/from16 v0, v29

    invoke-static {v0, v8}, LX/0YoK;->A01(LX/0Vnu;LX/0YoK;)V

    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0V:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c8

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c8
    move-object/from16 v0, v28

    iput-object v0, v8, LX/0YoK;->A0U:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0XEN;->A0F:LX/0mgG;

    if-eqz v0, :cond_c9

    invoke-interface {v0}, LX/0mgG;->FIN()V

    throw v1

    :cond_c9
    throw v1

    :cond_ca
    invoke-static/range {v30 .. v30}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
