.class public final LX/0RCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baZ;


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:LX/0PRE;

.field public A02:LX/0OEM;

.field public A03:LX/0QLN;

.field public A04:LX/0baj;

.field public A05:LX/0bwm;

.field public A06:LX/0KWF;

.field public A07:LX/0QHD;

.field public A08:LX/0Pj1;

.field public A09:LX/0bAL;

.field public A0A:LX/0byo;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Ljava/util/concurrent/ExecutorService;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:I

.field public A0K:J

.field public A0L:J

.field public final A0M:LX/0cAM;

.field public final A0N:LX/0cAK;

.field public final A0O:LX/0bad;

.field public final A0P:LX/0IYP;

.field public final A0Q:LX/0QHC;

.field public final A0R:LX/0PFn;

.field public final A0S:LX/0QEr;

.field public final A0T:LX/0aol;

.field public final A0U:LX/0bgo;

.field public final A0V:LX/0OGv;

.field public final A0W:LX/0QGw;

.field public final A0X:LX/0PZG;

.field public final A0Y:Z

.field public final A0Z:Landroid/content/Context;

.field public final A0a:LX/0POL;

.field public final A0b:LX/0NNl;

.field public final A0c:LX/0bab;

.field public final A0d:LX/0afo;

.field public final A0e:LX/0QJp;

.field public final A0f:LX/0apo;

.field public final A0g:Z

.field public final A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0cAM;LX/0POL;LX/0cAK;LX/0NNl;LX/0bab;LX/0afo;LX/0bad;LX/0QHC;LX/0QHC;LX/0anl;LX/0anm;LX/0QJp;LX/0aol;LX/0bgo;LX/0OGv;LX/0QGw;LX/0apo;)V
    .locals 12

    move-object v5, p1

    move-object/from16 v10, p12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p8

    move-object/from16 v11, p14

    move-object/from16 v0, p15

    invoke-static {v1, v6, v0, v11, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    move-object/from16 v4, p6

    invoke-static {v4, v2, p2, p3}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RCN;->A0Z:Landroid/content/Context;

    iput-object v6, p0, LX/0RCN;->A0N:LX/0cAK;

    iput-object v0, p0, LX/0RCN;->A0U:LX/0bgo;

    iput-object v11, p0, LX/0RCN;->A0T:LX/0aol;

    iput-object v7, p0, LX/0RCN;->A0O:LX/0bad;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0RCN;->A0f:LX/0apo;

    iput-object v3, p0, LX/0RCN;->A0d:LX/0afo;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0RCN;->A0e:LX/0QJp;

    iput-object v4, p0, LX/0RCN;->A0c:LX/0bab;

    iput-object v2, p0, LX/0RCN;->A0W:LX/0QGw;

    iput-object p2, p0, LX/0RCN;->A0M:LX/0cAM;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0RCN;->A0Q:LX/0QHC;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0RCN;->A0b:LX/0NNl;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0RCN;->A0V:LX/0OGv;

    if-nez p12, :cond_0

    new-instance v10, LX/0RZj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v4, LX/0PZG;

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    invoke-direct/range {v4 .. v11}, LX/0PZG;-><init>(Landroid/content/Context;LX/0cAK;LX/0bad;LX/0QHC;LX/0anl;LX/0anm;LX/0aol;)V

    iput-object v4, p0, LX/0RCN;->A0X:LX/0PZG;

    iget-object v0, v2, LX/0QGw;->A0M:LX/0PFn;

    iput-object v0, p0, LX/0RCN;->A0R:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A03:LX/0QEr;

    iput-object v4, p0, LX/0RCN;->A0S:LX/0QEr;

    instance-of v0, v4, LX/0EMe;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0RCN;->A0g:Z

    instance-of v5, v4, LX/0EMe;

    if-eqz v5, :cond_5

    move-object v0, v4

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0RCN;->A0Y:Z

    if-eqz v5, :cond_2

    move-object v0, v4

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A1D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0RCN;->A0h:Z

    iget-object v0, v2, LX/0QGw;->A0L:LX/0IYP;

    iput-object v0, p0, LX/0RCN;->A0P:LX/0IYP;

    iput-object p3, p0, LX/0RCN;->A0a:LX/0POL;

    invoke-static {v1}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0RCN;->A0C:Ljava/util/concurrent/CountDownLatch;

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_1

    check-cast v4, LX/0EMa;

    iget-object v0, v4, LX/0EMa;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0RCN;->A0F:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    instance-of v0, v4, LX/0EMI;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A1G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A15:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/0EMI;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0EMG;

    if-nez v0, :cond_8

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A20:Z

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0EM6;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0EM6;

    iget v3, v0, LX/0EM6;->$t:I

    if-eq v3, v1, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/0EMI;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0EMG;

    if-nez v0, :cond_d

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A21:Z

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/0EM6;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/0EM6;

    iget v3, v0, LX/0EM6;->$t:I

    if-eq v3, v1, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, v4, LX/0EMB;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0EMB;

    iget-object v0, v0, LX/0EMB;->A02:LX/0Qss;

    iget-boolean v0, v0, LX/0Qss;->A0K:Z

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static A00(LX/0PXr;LX/0RCN;)V
    .locals 2

    iget-object v1, p1, LX/0RCN;->A0A:LX/0byo;

    new-instance v0, LX/0EN7;

    invoke-direct {v0, p0, v1}, LX/0EN7;-><init>(LX/0PXr;LX/0byo;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v1, p1, LX/0RCN;->A05:LX/0bwm;

    new-instance v0, LX/0ENC;

    invoke-direct {v0, p0, v1}, LX/0ENC;-><init>(LX/0PXr;LX/0bwm;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v0, p1, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method private final A01(LX/0baj;LX/0Rhd;)V
    .locals 5

    iget-object v0, p0, LX/0RCN;->A0W:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EM6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EM6;

    iget v1, v1, LX/0EM6;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0baj;->BXh()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    invoke-interface {p1}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, LX/0Rhd;->H04(LX/0baj;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0RCN;->A01:LX/0PRE;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0PRE;->A15:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object v3, v2, LX/0PRE;->A15:Ljava/lang/Throwable;

    :cond_1
    iget-object v4, p0, LX/0RCN;->A01:LX/0PRE;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0PRE;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PRE;->A0K:J

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0NIF;LX/0RCN;)V
    .locals 42

    move-object/from16 v3, p1

    invoke-direct {v3}, LX/0RCN;->A05()Z

    move-result v0

    if-nez v0, :cond_4e

    :try_start_0
    iget-object v2, v3, LX/0RCN;->A0e:LX/0QJp;

    if-nez v2, :cond_0

    invoke-direct {v3}, LX/0RCN;->A04()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_45

    :cond_0
    const/16 v18, 0x1

    iget-object v4, v3, LX/0RCN;->A0c:LX/0bab;

    const-string v1, "audio_stream-"

    const-string v24, ".mp4"

    move-object/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/0bab;->B2p(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0RCN;->A0B:Ljava/io/File;

    iget-object v0, v3, LX/0RCN;->A0W:LX/0QGw;

    iget-object v1, v0, LX/0QGw;->A0M:LX/0PFn;

    move-object/from16 v27, v1

    iget-object v12, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v1, v12, LX/0EM9;

    if-eqz v1, :cond_1

    move-object v1, v12

    check-cast v1, LX/0EM9;

    iget-object v1, v1, LX/0EM9;->A00:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    goto :goto_0

    :cond_1
    instance-of v1, v12, LX/0EMa;

    if-eqz v1, :cond_2

    move-object v1, v12

    check-cast v1, LX/0EMa;

    iget-object v1, v1, LX/0EMa;->A1Y:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :goto_0
    const-string v28, "Required value was null."

    if-eqz v2, :cond_30

    if-nez v9, :cond_30

    :try_start_1
    sget-object v8, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v6, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v9, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v12}, LX/0QEr;->A0x()Z

    move-result v1

    new-instance v10, LX/0OLq;

    invoke-direct {v10, v6, v1}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    invoke-virtual {v10, v8, v9}, LX/0OLq;->A03(LX/0Hwz;I)V

    :goto_1
    iget-object v4, v0, LX/0QGw;->A0O:Ljava/io/File;

    iget-object v1, v3, LX/0RCN;->A0B:Ljava/io/File;

    move-object/from16 v23, v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, LX/0RCN;->A0T:LX/0aol;

    move-object/from16 v26, v1

    new-instance v32, LX/0REM;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0RCN;->A0N:LX/0cAK;

    move-object/from16 v25, v1

    iget-wide v15, v0, LX/0QGw;->A0F:J

    iget-wide v13, v0, LX/0QGw;->A0C:J

    iget-object v7, v0, LX/0QGw;->A0N:LX/0PFp;

    const-string v11, "encoder-delay"

    const-string v29, "transcodeToAdts failed"

    const/16 p0, 0x4

    invoke-static/range {v27 .. v27}, LX/0423;->A0z(Ljava/lang/Object;)V

    iput-wide v15, v2, LX/0QJp;->A01:J

    iput-wide v13, v2, LX/0QJp;->A00:J

    iput-object v7, v2, LX/0QJp;->A07:LX/0PFp;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0QJp;->A08:Ljava/io/File;

    invoke-static/range {v23 .. v23}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0QJp;->A0A:Z

    goto :goto_2

    :cond_3
    move-object/from16 v10, v21

    goto :goto_1

    :cond_4
    :goto_2
    const/16 v22, 0x0

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v6, v8, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v12}, LX/0QEr;->A0x()Z

    move-result v1

    xor-int/lit8 v35, v1, 0x1

    const-string v37, ""

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    :cond_6
    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v33, v27

    move-object/from16 v34, v0

    move/from16 v36, v9

    invoke-interface/range {v30 .. v36}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v5

    iput-object v5, v2, LX/0QJp;->A06:LX/0bwm;

    if-eqz v6, :cond_7

    invoke-interface {v5, v6}, LX/0bwm;->GMj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_2e

    invoke-interface {v5, v4}, LX/0bwm;->GMk(Ljava/io/File;)V

    iget-wide v15, v2, LX/0QJp;->A01:J

    iget-wide v13, v2, LX/0QJp;->A00:J

    move-wide v0, v15

    invoke-static {v0, v1, v13, v14}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bwm;->Gf7(LX/0Uto;)V

    :goto_5
    invoke-static {v2}, LX/0QJp;->A02(LX/0QJp;)V

    const-wide/16 v16, 0x0

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    const/high16 v40, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_6
    invoke-virtual {v10, v8, v9}, LX/0OLq;->A03(LX/0Hwz;I)V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v16

    invoke-virtual {v10, v13, v0, v1}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v40

    :goto_7
    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    invoke-interface {v5, v8}, LX/0bwm;->EGh(LX/0Hwz;)Z

    move-result v0

    if-nez v0, :cond_17

    const-wide/16 v19, 0x3e8

    if-eqz v6, :cond_9

    sget-object v4, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v1, v25

    move-object/from16 v0, v21

    invoke-static {v1, v4, v6, v0}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v4

    div-long v4, v4, v19

    div-long v4, v4, v19

    goto :goto_8

    :cond_9
    const/4 v6, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v12}, LX/0QEr;->A0x()Z

    move-result v0

    xor-int/lit8 v38, v0, 0x1

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v36, v27

    move/from16 v39, v9

    move-object/from16 v35, v32

    invoke-interface/range {v33 .. v39}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v6

    if-eqz v4, :cond_16

    invoke-interface {v6, v4}, LX/0bwm;->GMk(Ljava/io/File;)V

    iget-wide v4, v2, LX/0QJp;->A01:J

    iget-wide v0, v2, LX/0QJp;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0bwm;->Gf7(LX/0Uto;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-interface {v6, v0, v9}, LX/0bwm;->GGc(LX/0Hwz;I)V

    invoke-interface {v6}, LX/0bwm;->Byo()J

    move-result-wide v0

    div-long v0, v0, v19

    long-to-float v4, v0

    div-float v4, v4, v40

    float-to-long v4, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-interface {v6}, LX/0bwm;->release()V

    :goto_8
    iget-object v10, v2, LX/0QJp;->A08:Ljava/io/File;

    if-eqz v10, :cond_15

    iget-object v12, v2, LX/0QJp;->A07:LX/0PFp;

    if-eqz v12, :cond_19

    const-string v7, "generateSilentAudioFileForVideo failed"

    iput-object v12, v2, LX/0QJp;->A07:LX/0PFp;

    iput-object v10, v2, LX/0QJp;->A08:Ljava/io/File;

    invoke-static {v10}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0QJp;->A0A:Z

    :cond_a
    invoke-static {v2}, LX/0QJp;->A02(LX/0QJp;)V

    iget v1, v12, LX/0PFp;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    const/16 v0, 0x7d00

    iput v0, v12, LX/0PFp;->A00:I

    :cond_b
    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v15

    const/4 v0, 0x7

    new-array v8, v0, [B

    iget v11, v12, LX/0PFp;->A02:I

    int-to-long v0, v11

    mul-long/2addr v0, v4

    iget v12, v12, LX/0PFp;->A01:I

    int-to-long v4, v12

    mul-long/2addr v0, v4

    div-long v0, v0, v19

    invoke-static {v2, v8, v11, v12}, LX/0QJp;->A03(LX/0QJp;[BII)V

    const/16 v14, 0x800

    new-array v12, v14, [B

    const-wide/16 v20, 0x0

    :cond_c
    iget-object v11, v2, LX/0QJp;->A03:LX/0bwo;

    if-eqz v11, :cond_10

    const-wide/16 v4, 0x1388

    cmp-long v19, v20, v0

    if-ltz v19, :cond_d

    invoke-interface {v11, v4, v5}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v37

    if-ltz v37, :cond_e

    move-object/from16 v36, v11

    move/from16 v38, v9

    move/from16 v39, v9

    move-wide/from16 v40, v16

    invoke-interface/range {v36 .. v42}, LX/0bwo;->queueInputBuffer(IIIJI)V

    goto :goto_9

    :cond_d
    invoke-interface {v11, v4, v5}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v31

    if-ltz v31, :cond_e

    const-wide/16 v4, 0x400

    add-long v20, v20, v4

    iget-object v4, v2, LX/0QJp;->A0B:[Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_f

    aget-object v4, v4, v31

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-object/from16 v30, v11

    move/from16 v32, v9

    move/from16 v33, v14

    move-wide/from16 v34, v16

    move/from16 v36, v18

    invoke-interface/range {v30 .. v36}, LX/0bwo;->queueInputBuffer(IIIJI)V

    :cond_e
    :goto_9
    invoke-static {v15, v2, v8}, LX/0QJp;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0QJp;[B)Z

    move-result v4

    if-eqz v4, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    invoke-static {v6, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v6, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_f
    :try_start_8
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_10
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    invoke-static {v6, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v0

    invoke-static {v6, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v0, v6, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-static {v6, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v6, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_e
    throw v1

    :cond_12
    invoke-virtual {v10}, Ljava/io/File;->length()J

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-lez v0, :cond_13

    const/16 v22, 0x1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_13
    :try_start_d
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :try_start_e
    move-exception v0

    invoke-static {v13, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_f
    iget-object v1, v13, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-nez v1, :cond_14

    if-eqz v22, :cond_49

    goto/16 :goto_23

    :cond_14
    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :cond_15
    :try_start_f
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_12
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_16
    :try_start_10
    const-string v1, "No data source provided"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v4

    if-eqz v6, :cond_1a

    :try_start_11
    invoke-interface {v6}, LX/0bwm;->release()V

    goto :goto_12

    :cond_17
    invoke-interface {v5, v8, v9}, LX/0bwm;->GGc(LX/0Hwz;I)V

    if-eqz v6, :cond_1b

    instance-of v0, v12, LX/0EMa;

    if-eqz v0, :cond_18

    move-object v0, v12

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_10
    invoke-static {v6, v0}, LX/0QMv;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :goto_11
    :try_start_12
    invoke-interface {v5}, LX/0bwm;->Byo()J

    const-string v1, "Renderer Factory is not set"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_13
    const-string v0, "Audio Mixing failed"

    new-instance v4, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_19
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_1a
    :goto_12
    throw v4

    :cond_1b
    invoke-interface {v5}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v1

    sget-object v0, LX/0I1M;->A0D:LX/0I1M;

    invoke-interface {v1, v0, v6, v9}, LX/0bbp;->BE2(LX/0I1M;Ljava/lang/String;Z)LX/0bwn;

    move-result-object v6

    iput-object v6, v2, LX/0QJp;->A02:LX/0bwo;

    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_1c

    invoke-virtual {v4, v11, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1c
    move-object/from16 v0, v21

    invoke-interface {v6, v4, v0, v9}, LX/0bwo;->Abe(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v6}, LX/0bwo;->start()V

    iget v0, v7, LX/0PFp;->A00:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1d

    const-string v0, "bitrate"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PFp;->A00:I

    :cond_1d
    iget v0, v7, LX/0PFp;->A01:I

    if-ne v0, v1, :cond_1e

    const-string v0, "channel-count"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0PFp;->A01:I

    :cond_1e
    iget v0, v7, LX/0PFp;->A02:I

    move/from16 v27, v0

    if-ne v0, v1, :cond_1f

    const-string v0, "sample-rate"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v27

    :cond_1f
    invoke-interface {v6}, LX/0bwo;->CQL()[Ljava/nio/ByteBuffer;

    move-result-object v26

    invoke-interface {v6}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v25

    iget-object v15, v2, LX/0QJp;->A0L:[B

    iget v1, v7, LX/0PFp;->A01:I

    move/from16 v0, v27

    invoke-static {v2, v15, v0, v1}, LX/0QJp;->A03(LX/0QJp;[BII)V

    iget-object v0, v2, LX/0QJp;->A0K:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p1, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move/from16 v41, v27

    invoke-static/range {v35 .. v41}, LX/0QJp;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0QEr;LX/0QJp;[BFI)V

    move/from16 v24, v40

    const/16 v23, 0x0

    :goto_13
    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v31

    if-ltz v31, :cond_21
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    aget-object v0, v26, v31

    invoke-interface {v5, v0}, LX/0bwm;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v33

    if-gez v33, :cond_20

    move-object/from16 v30, v6

    move/from16 v32, v9

    move/from16 v33, v9

    move-wide/from16 v34, v16

    move/from16 v36, p0

    invoke-interface/range {v30 .. v36}, LX/0bwo;->queueInputBuffer(IIIJI)V

    const/16 v23, 0x1

    goto :goto_14

    :cond_20
    invoke-interface {v5}, LX/0bwm;->DEX()J

    move-result-wide v34

    move-object/from16 v30, v6

    move/from16 v32, v9

    move/from16 v36, v9

    invoke-interface/range {v30 .. v36}, LX/0bwo;->queueInputBuffer(IIIJI)V

    invoke-interface {v5}, LX/0bwm;->AQI()Z

    :cond_21
    :goto_14
    iget-object v7, v2, LX/0QJp;->A0J:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v20, 0x1388

    move-wide/from16 v0, v20

    invoke-interface {v6, v7, v0, v1}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_25

    aget-object v19, v25, v11

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v8, v2, LX/0QJp;->A05:LX/0PLL;

    if-eqz v8, :cond_29

    iget v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_24

    if-eqz v10, :cond_22

    iget-wide v0, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-wide/from16 v30, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v14, v0

    move-wide/from16 v0, v30

    invoke-virtual {v10, v14, v0, v1}, LX/0OLq;->A00(Ljava/util/concurrent/TimeUnit;J)F

    move-result v40

    :cond_22
    cmpg-float v0, v24, v40

    if-eqz v0, :cond_23

    iget-object v0, v8, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0}, LX/0bkl;->queueEndOfStream()V

    move-object/from16 v35, p1

    move-object/from16 v36, v4

    invoke-static/range {v35 .. v41}, LX/0QJp;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0QEr;LX/0QJp;[BFI)V

    :cond_23
    iget-object v0, v8, LX/0PLL;->A01:LX/0bkl;

    invoke-virtual/range {v19 .. v19}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0bkl;->queueInput(Ljava/nio/ShortBuffer;)V

    move/from16 v24, v40

    goto :goto_15

    :cond_24
    iget-object v0, v8, LX/0PLL;->A01:LX/0bkl;

    invoke-interface {v0}, LX/0bkl;->queueEndOfStream()V

    const/16 v22, 0x1

    goto :goto_15

    :cond_25
    const/4 v0, -0x3

    if-eq v11, v0, :cond_26

    const/4 v0, -0x2

    if-ne v11, v0, :cond_27

    invoke-interface {v6}, LX/0bwo;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    move-object/from16 v35, p1

    move-object/from16 v36, v4

    invoke-static/range {v35 .. v41}, LX/0QJp;->A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0QEr;LX/0QJp;[BFI)V

    goto :goto_16

    :cond_26
    invoke-interface {v6}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v25

    goto :goto_16

    :goto_15
    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/025N;->A0m(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    invoke-interface {v6, v11, v9}, LX/0bwo;->releaseOutputBuffer(IZ)V

    :cond_27
    :goto_16
    move-object/from16 v0, p1

    invoke-static {v0, v12, v2, v15}, LX/0QJp;->A01(Landroid/media/MediaCodec$BufferInfo;LX/0QEr;LX/0QJp;[B)V

    if-eqz v22, :cond_28

    iget-object v7, v2, LX/0QJp;->A03:LX/0bwo;

    if-eqz v7, :cond_2d

    move-wide/from16 v0, v20

    invoke-interface {v7, v0, v1}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v31

    if-ltz v31, :cond_28

    move-object/from16 v30, v7

    move/from16 v32, v9

    move/from16 v33, v9

    move-wide/from16 v34, v16

    move/from16 v36, p0

    invoke-interface/range {v30 .. v36}, LX/0bwo;->queueInputBuffer(IIIJI)V

    :cond_28
    move-object/from16 v0, p1

    invoke-static {v0, v2, v15}, LX/0QJp;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0QJp;[B)Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v23, :cond_21

    goto/16 :goto_13

    :cond_29
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :cond_2a
    :try_start_15
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto/16 :goto_24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :cond_2b
    :try_start_16
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_2c
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_17

    :cond_2d
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :catch_1
    move-exception v0

    goto :goto_18

    :catch_2
    move-exception v0

    const-wide/16 v16, 0x0

    :goto_18
    :try_start_17
    invoke-static {v13, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_19
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    :try_start_19
    move-exception v0

    invoke-static {v13, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_19
    iget-object v1, v13, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_44

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_8
    move-exception v3

    :try_start_1a
    invoke-virtual {v2}, LX/0QJp;->A05()V

    goto :goto_1a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_9
    :try_start_1b
    move-exception v0

    invoke-static {v13, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_1a
    iget-object v1, v13, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_4b

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :cond_2e
    const-string v0, "No data source provided"

    new-instance v3, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_2f
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_25

    :cond_30
    iget-object v7, v3, LX/0RCN;->A0d:LX/0afo;

    invoke-interface {v7}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v4

    iget-object v1, v0, LX/0QGw;->A0N:LX/0PFp;

    iget v5, v1, LX/0PFp;->A02:I

    iget v1, v1, LX/0PFp;->A01:I

    new-instance v2, LX/0PEv;

    invoke-direct {v2, v5, v1}, LX/0PEv;-><init>(II)V

    iget-object v8, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v8, :cond_33

    if-nez v9, :cond_31

    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_25

    :cond_31
    iget-object v6, v0, LX/0QGw;->A0O:Ljava/io/File;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    :try_start_1c
    const-string v1, "Must have a source file or MediaComposition to transcode audio."

    invoke-static {v5, v1}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v5

    if-eqz v6, :cond_43

    iget-object v1, v3, LX/0RCN;->A0Z:Landroid/content/Context;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, -0x1

    new-instance v10, LX/0Uto;

    move-wide v14, v12

    invoke-direct/range {v10 .. v15}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v1, v10, v6}, LX/0Pv7;->A02(Landroid/content/Context;LX/0Uto;Ljava/io/File;)LX/0QMN;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v5, v1}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_32
    invoke-static {v5}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    invoke-static {v8, v0}, LX/0PVy;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)LX/0QGw;

    move-result-object v0

    :cond_33
    invoke-virtual {v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_1b

    :cond_34
    const/4 v6, 0x0

    :cond_35
    if-nez v9, :cond_4e

    goto :goto_1c

    :goto_1b
    const/4 v5, 0x1

    if-gtz v6, :cond_36

    :goto_1c
    const/4 v5, 0x0

    :cond_36
    const-string v1, "Must have 1 or more audio tracks to transcode audio."

    invoke-static {v5, v1}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    new-instance v1, LX/0NVB;

    invoke-direct {v1, v6}, LX/0NVB;-><init>(I)V

    iput-object v2, v1, LX/0NVB;->A01:LX/0PEv;

    iput-object v2, v1, LX/0NVB;->A02:LX/0PEv;

    iput-object v8, v1, LX/0NVB;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v8, LX/0NVC;

    invoke-direct {v8, v1}, LX/0NVC;-><init>(LX/0NVB;)V

    instance-of v1, v7, LX/0afp;

    const/16 v21, 0x0

    if-eqz v1, :cond_37

    check-cast v7, LX/0afp;

    if-eqz v7, :cond_37

    invoke-interface {v7}, LX/0afp;->Cpe()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    :goto_1d
    iget-object v5, v3, LX/0RCN;->A0S:LX/0QEr;

    instance-of v1, v5, LX/0EMa;

    if-eqz v1, :cond_38

    check-cast v5, LX/0EMa;

    iget-object v1, v5, LX/0EMa;->A0P:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v16

    goto :goto_1e

    :cond_37
    move-object/from16 v6, v21

    goto :goto_1d

    :cond_38
    const/16 v16, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :goto_1e
    const-string v7, "FBVideoResizeOperation"

    if-eqz v16, :cond_39

    if-eqz v6, :cond_39

    :try_start_1d
    invoke-static {v2, v6}, LX/0PZc;->A00(LX/0PEv;Lkotlin/jvm/functions/Function0;)LX/0PZc;

    move-result-object v21
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :catchall_a
    move-exception v5

    :try_start_1e
    const-string v1, "Failed to construct residual latency capture"

    invoke-static {v7, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_1f
    invoke-interface {v4, v8}, LX/0ca4;->AbU(LX/0NVC;)V

    iget-object v10, v3, LX/0RCN;->A0M:LX/0cAM;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v1, v10

    check-cast v1, LX/0RBp;

    const/4 v9, 0x0

    invoke-virtual {v1, v5, v9}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v40

    iget-object v11, v3, LX/0RCN;->A01:LX/0PRE;

    if-eqz v11, :cond_42

    iget-object v12, v3, LX/0RCN;->A0N:LX/0cAK;

    iget-object v8, v3, LX/0RCN;->A0U:LX/0bgo;

    const/16 v1, 0x14

    const/4 v5, 0x0

    new-instance v6, LX/0KD3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0KD3;->A00:I

    iput-object v9, v6, LX/0KD3;->A03:Ljava/lang/String;

    iput-boolean v5, v6, LX/0KD3;->A06:Z

    move/from16 v1, v18

    iput v1, v6, LX/0KD3;->A01:I

    iput-object v9, v6, LX/0KD3;->A04:Ljava/util/Map;

    iput-object v9, v6, LX/0KD3;->A02:LX/0azu;

    iput-boolean v1, v6, LX/0KD3;->A05:Z

    iput-boolean v5, v6, LX/0KD3;->A07:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1f
    iget-object v1, v3, LX/0RCN;->A0B:Ljava/io/File;

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v39

    iget-object v5, v3, LX/0RCN;->A0Z:Landroid/content/Context;

    iget-object v1, v3, LX/0RCN;->A02:LX/0OEM;

    if-eqz v1, :cond_40

    new-instance v29, LX/0Rds;

    move-object/from16 v37, p0

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v38, v0

    invoke-direct/range {v29 .. v40}, LX/0Rds;-><init>(Landroid/content/Context;LX/0cAK;LX/0PRE;LX/0OEM;LX/0PEv;LX/0bgo;LX/0KD3;LX/0NIF;LX/0QGw;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    iget-object v8, v3, LX/0RCN;->A01:LX/0PRE;

    if-eqz v8, :cond_3f

    iget-object v1, v3, LX/0RCN;->A07:LX/0QHD;

    new-instance v6, LX/0PGt;

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v29

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0PGt;-><init>(LX/0ca4;LX/0PZc;LX/0bmp;LX/0QHD;LX/0QGw;)V

    iget-object v4, v3, LX/0RCN;->A0X:LX/0PZG;

    sget-object v38, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0QLN;

    move-object/from16 v29, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    invoke-direct/range {v29 .. v38}, LX/0QLN;-><init>(Landroid/content/Context;LX/0cAM;LX/0bfp;LX/0cAK;LX/0PGt;LX/0NIE;LX/0QGw;LX/0PZG;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/0RCN;->A03:LX/0QLN;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    iget-object v1, v1, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v0, v3, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_3e

    iget-object v1, v0, LX/0QLN;->A0F:Landroid/os/Handler;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :try_start_20
    iget-object v0, v3, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_3c

    iget-object v0, v0, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->waitUntilDone()V

    const-wide/32 v12, 0xf4240

    if-eqz v16, :cond_3b
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v9, v6, LX/0PGt;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_20
    iget v4, v2, LX/0PEv;->A01:I

    if-lez v4, :cond_3b

    iput v0, v8, LX/0PRE;->A02:I

    int-to-long v0, v0

    mul-long/2addr v0, v12

    int-to-long v4, v4

    div-long/2addr v0, v4

    iput-wide v0, v8, LX/0PRE;->A0A:J

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    iget-object v9, v8, LX/0PRE;->A0h:Ljava/util/Map;

    int-to-long v0, v0

    mul-long/2addr v0, v12

    div-long/2addr v0, v4

    invoke-static {v10, v0, v1, v9}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    goto :goto_21

    :cond_3a
    const/4 v0, 0x0

    goto :goto_20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_b
    move-exception v1

    :try_start_22
    const-string v0, "Failed to record audio algorithmic latency"

    invoke-static {v7, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    iget-object v0, v3, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_3d

    iget-object v1, v0, LX/0QLN;->A0F:Landroid/os/Handler;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    invoke-static {v14, v15}, LX/0252;->A05(J)J

    move-result-wide v0

    iput-wide v0, v8, LX/0PRE;->A0C:J

    if-eqz v16, :cond_45
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    iget v9, v2, LX/0PEv;->A01:I

    iget-object v0, v6, LX/0PGt;->A05:LX/0PZc;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0PZc;->A03()LX/0Ip6;

    move-result-object v0

    if-eqz v0, :cond_45

    if-lez v9, :cond_45

    iget v2, v0, LX/0Ip6;->A01:I

    iput v2, v8, LX/0PRE;->A07:I

    iget-wide v0, v0, LX/0Ip6;->A00:D

    iput-wide v0, v8, LX/0PRE;->A01:D

    int-to-long v4, v2

    mul-long/2addr v4, v12

    int-to-long v0, v9

    div-long/2addr v4, v0

    iput-wide v4, v8, LX/0PRE;->A0P:J

    goto :goto_23
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :catchall_c
    move-exception v1

    :try_start_24
    const-string v0, "Failed to record residual audio algorithmic latency"

    invoke-static {v7, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_3c
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_22

    :cond_3d
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_22
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v3

    :try_start_25
    const-string v0, "audio transcode pipeline err"

    invoke-static {v7, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_25

    :cond_3e
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_3f
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_40
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_41
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_42
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_43
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_44
    iget-object v0, v2, LX/0QJp;->A08:Ljava/io/File;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_49

    :cond_45
    :goto_23
    iget-object v4, v3, LX/0RCN;->A0W:LX/0QGw;

    iget-object v2, v4, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v9, 0x0

    if-eqz v2, :cond_46

    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v9, v0, LX/0QMN;->A02:Ljava/lang/String;

    :cond_46
    iget-object v5, v3, LX/0RCN;->A0T:LX/0aol;

    iget-object v6, v3, LX/0RCN;->A0N:LX/0cAK;

    iget-object v7, v3, LX/0RCN;->A0O:LX/0bad;

    iget-object v8, v3, LX/0RCN;->A0R:LX/0PFn;

    iget-object v0, v3, LX/0RCN;->A0S:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0M()Z

    move-result v10

    const-string v0, ""

    if-nez v9, :cond_47

    move-object v9, v0

    :cond_47
    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/0aol;->B08(LX/0cAK;LX/0bad;LX/0PFn;Ljava/lang/String;ZZ)LX/0bwm;

    move-result-object v2

    iput-object v2, v3, LX/0RCN;->A05:LX/0bwm;

    if-eqz v18, :cond_4c

    iget-object v0, v3, LX/0RCN;->A0B:Ljava/io/File;

    if-eqz v0, :cond_48

    invoke-interface {v2, v0}, LX/0bwm;->GMk(Ljava/io/File;)V

    goto :goto_26

    :cond_48
    const-string v0, "audioOutputFile can only be null if useTranscodedAudioFile is false"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :cond_49
    const-string v0, "Failed to transcode audio stream."

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :cond_4a
    invoke-static/range {v28 .. v28}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_25

    :catchall_e
    move-exception v0

    invoke-static {v13, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_24
    iget-object v1, v13, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_44

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v29

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_25
    throw v3

    :cond_4c
    invoke-static {v2, v4}, LX/0OOY;->A01(LX/0bwm;LX/0QGw;)V

    :goto_26
    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0bwm;->GGc(LX/0Hwz;I)V

    invoke-interface {v2, v1}, LX/0bwm;->EGh(LX/0Hwz;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v3, LX/0RCN;->A00:Landroid/media/MediaFormat;

    :cond_4d
    iput-object v2, v3, LX/0RCN;->A05:LX/0bwm;

    return-void
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_f
    move-exception v0

    throw v0

    :cond_4e
    return-void
.end method

.method private final A03(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0RCN;->A0i:Z

    if-eqz v0, :cond_0

    const-string v1, "Operation Cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A04()Z
    .locals 15

    invoke-direct {p0}, LX/0RCN;->A05()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v3, p0, LX/0RCN;->A0W:LX/0QGw;

    iget-object v1, v3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    sget-object v8, LX/0Hwz;->A03:LX/0Hwz;

    invoke-static {v8, v1}, LX/0QMv;->A0G(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0J(LX/0Hwz;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v6, p0, LX/0RCN;->A0N:LX/0cAK;

    iget-object v7, p0, LX/0RCN;->A0O:LX/0bad;

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v4, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v4, LX/0EMe;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    const-string v5, "MediaFormatUtil"

    if-eqz v7, :cond_20

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0EMI;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/0EMa;

    instance-of v0, v5, LX/0EMX;

    if-eqz v0, :cond_3

    check-cast v5, LX/0EMX;

    iget-object v0, v5, LX/0EMX;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0EMa;->A0b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v8, v1}, LX/0QMv;->A0C(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v9

    if-eqz v9, :cond_20

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v6, v8, v1}, LX/0QMv;->A0B(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_7

    return v2

    :cond_8
    invoke-static {v14}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v10, 0x1

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    :try_start_2
    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_b

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0LML;->A00(LX/0bad;Ljava/lang/String;)LX/0RhJ;

    move-result-object v6

    check-cast v6, LX/0aon;

    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0LML;->A00(LX/0bad;Ljava/lang/String;)LX/0RhJ;

    move-result-object v0

    check-cast v0, LX/0aon;

    if-eqz v6, :cond_20

    invoke-interface {v6, v0}, LX/0aon;->EBl(LX/0aon;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get media format metadata for track comparison"

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v1, v8}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v8, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v8, :cond_e

    invoke-interface {v7}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v6

    :try_start_3
    invoke-static {v8}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0bpo;->GMl(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v6, v0}, LX/0QEw;->A03(LX/0bpo;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JC1;

    iget-object v0, v0, LX/0JC1;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "audio/eac3"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/0bpo;->release()V

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-interface {v6}, LX/0bpo;->release()V

    instance-of v0, v4, LX/0EMa;

    if-eqz v0, :cond_15

    check-cast v4, LX/0EMa;

    instance-of v0, v4, LX/0EMX;

    if-eqz v0, :cond_14

    check-cast v4, LX/0EMX;

    iget-object v0, v4, LX/0EMX;->A0e:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_15

    return v2

    :cond_14
    iget-object v0, v4, LX/0EMa;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-interface {v6}, LX/0bpo;->release()V

    throw v0

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check non-overlapping continuous tracks"

    goto :goto_8

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to check gaps in audio track"

    :goto_8
    invoke-static {v5, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_15
    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v5, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v5, LX/0EMa;

    if-eqz v0, :cond_1a

    move-object v4, v5

    check-cast v4, LX/0EMa;

    instance-of v0, v4, LX/0EMX;

    if-eqz v0, :cond_16

    check-cast v4, LX/0EMX;

    iget-object v0, v4, LX/0EMX;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0QGw;->A0O:Ljava/io/File;

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/0RCN;->A0O:LX/0bad;

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0LML;->A00(LX/0bad;Ljava/lang/String;)LX/0RhJ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0RhJ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_20

    const-string v0, "audio/mp4a"

    invoke-static {v0, v4}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_16
    iget-object v0, v4, LX/0EMa;->A1Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_9

    :cond_17
    if-eqz v1, :cond_1f

    iget-object v7, p0, LX/0RCN;->A0O:LX/0bad;

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/0QMN;->A08(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0LML;->A00(LX/0bad;Ljava/lang/String;)LX/0RhJ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v0, LX/0RhJ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_20

    const-string v0, "audio/mp4a"

    invoke-static {v0, v4}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_1a
    if-eqz v1, :cond_1f

    :cond_1b
    instance-of v0, v5, LX/0EMe;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0EMe;

    iget-object v0, v5, LX/0EMe;->A1N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0RCN;->A0N:LX/0cAK;

    invoke-static {v0, v1}, LX/0QMv;->A0D(LX/0cAK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v2

    :cond_1c
    instance-of v0, v5, LX/0EMI;

    if-eqz v0, :cond_1d

    check-cast v5, LX/0EMI;

    iget-object v0, v5, LX/0EMI;->A1O:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_a

    :cond_1d
    instance-of v0, v5, LX/0EM9;

    if-eqz v0, :cond_1e

    check-cast v5, LX/0EM9;

    iget-object v0, v5, LX/0EM9;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_a

    :cond_1e
    instance-of v0, v5, LX/0EMa;

    if-eqz v0, :cond_1f

    check-cast v5, LX/0EMa;

    iget-object v0, v5, LX/0EMa;->A1D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_a

    :cond_1f
    iget-boolean v2, v3, LX/0QGw;->A0a:Z

    :cond_20
    return v2
.end method

.method private final A05()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0RCN;->A0W:LX/0QGw;

    iget-boolean v0, v1, LX/0QGw;->A0R:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, v1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RCN;->A0a:LX/0POL;

    invoke-static {v0, v1, v2}, LX/0QMv;->A09(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method


# virtual methods
.method public final AXt(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RCN;->A0i:Z

    iput-object p1, p0, LX/0RCN;->A0j:Ljava/lang/String;

    iget-object v0, p0, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0PRE;->A14:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0RCN;->A0A:LX/0byo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0byo;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RCN;->A0W:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QLN;->A0L:LX/0PGt;

    iget-object v0, v0, LX/0PGt;->A06:LX/0bmp;

    invoke-interface {v0}, LX/0bmp;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0RCN;->A07:LX/0QHD;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0QHD;->A0U:Z

    :cond_3
    iget-boolean v0, p0, LX/0RCN;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_4
    return-void
.end method

.method public final CeA()I
    .locals 7

    iget-object v3, p0, LX/0RCN;->A0W:LX/0QGw;

    iget-boolean v0, v3, LX/0QGw;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, v3, LX/0QGw;->A0W:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    return v6

    :cond_2
    iget-wide v4, v3, LX/0QGw;->A0G:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x4

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :try_start_0
    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, p0, LX/0RCN;->A0N:LX/0cAK;

    iget-object v0, p0, LX/0RCN;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v0

    long-to-double v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    return v6
    :try_end_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v6
.end method

.method public final run()V
    .locals 57

    const-string v34, "Failed to resize video ("

    const-string v0, "FbVideoResizeOperation.run()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    new-instance v2, LX/0PRE;

    invoke-direct {v2}, LX/0PRE;-><init>()V

    new-instance v3, LX/0RYN;

    invoke-direct {v3}, LX/0RYN;-><init>()V

    iput-object v3, v2, LX/0PRE;->A0V:LX/0RYN;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0RCN;->A0W:LX/0QGw;

    iget-object v15, v6, LX/0QGw;->A0I:LX/0PQK;

    if-eqz v15, :cond_0

    iget-object v1, v15, LX/0PQK;->A0O:Ljava/util/List;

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

    invoke-interface {v0, v3}, LX/0bmn;->GIz(LX/0ank;)V

    goto :goto_0

    :cond_0
    iget-object v5, v6, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_5

    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A1M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v5, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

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
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_4

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0X:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/0EMa;->A1C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iput-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    iget-object v1, v7, LX/0RCN;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_6

    iput-object v1, v0, LX/0PRE;->A14:Ljava/lang/String;

    :cond_6
    iget-object v3, v7, LX/0RCN;->A0b:LX/0NNl;

    if-eqz v3, :cond_7

    iget-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v2, :cond_d9

    iget-wide v0, v3, LX/0NNl;->A00:J

    iput-wide v0, v2, LX/0PRE;->A0J:J

    iget-object v1, v2, LX/0PRE;->A0j:Ljava/util/Map;

    iget-object v0, v3, LX/0NNl;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_7
    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v33

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v29

    const/4 v14, 0x0

    const/16 v32, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-boolean v0, v7, LX/0RCN;->A0h:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0QGw;->A0J:LX/0bml;

    if-eqz v1, :cond_d0

    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/0bml;->Eq1(LX/0PRE;)V

    goto/16 :goto_46

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_14

    :cond_9
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v0, v6, LX/0QGw;->A0J:LX/0bml;

    move-object/from16 v22, v0

    if-eqz v0, :cond_a

    invoke-interface/range {v22 .. v22}, LX/0bml;->Feh()V

    :cond_a
    iget-object v0, v7, LX/0RCN;->A0e:LX/0QJp;

    if-nez v0, :cond_b

    invoke-direct {v7}, LX/0RCN;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0RCN;->A0F:Z

    const/4 v10, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    iget-object v0, v7, LX/0RCN;->A0a:LX/0POL;

    move-object/from16 v24, v0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    if-eqz v5, :cond_10

    iget-boolean v0, v6, LX/0QGw;->A0R:Z

    if-nez v0, :cond_f

    iget-object v8, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    iput-boolean v4, v3, LX/05sv;->A00:Z

    :cond_f
    iget-boolean v0, v6, LX/0QGw;->A0S:Z

    if-nez v0, :cond_12

    iget-object v8, v5, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_3

    :cond_10
    iget-boolean v0, v0, LX/0POL;->A0N:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v6, LX/0QGw;->A0R:Z

    if-nez v0, :cond_11

    if-eqz v2, :cond_11

    iput-boolean v4, v3, LX/05sv;->A00:Z

    :cond_11
    move-object/from16 v0, v24

    iget-object v8, v0, LX/0POL;->A0J:Ljava/lang/String;

    const-string v0, "VIDEO"

    if-ne v8, v0, :cond_12

    iget-boolean v0, v6, LX/0QGw;->A0S:Z

    if-nez v0, :cond_12

    :goto_3
    iput-boolean v4, v1, LX/05sv;->A00:Z

    :cond_12
    const/4 v8, 0x3

    new-instance v0, LX/0Dq6;

    move-object/from16 v9, v22

    invoke-direct {v0, v9, v3, v1, v8}, LX/0Dq6;-><init>(LX/0bml;LX/05sv;LX/05sv;I)V

    iput-object v0, v7, LX/0RCN;->A02:LX/0OEM;

    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    move-object/from16 v31, v0

    if-eqz v0, :cond_bd

    iput-boolean v2, v0, LX/0PRE;->A0q:Z

    iget-boolean v0, v7, LX/0RCN;->A0g:Z

    move/from16 v56, v0

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v1, v7, LX/0RCN;->A0S:LX/0QEr;

    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_13

    check-cast v1, LX/0EMa;

    iget-object v0, v1, LX/0EMa;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_14
    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_2
    move-object/from16 v0, v31

    iput-boolean v1, v0, LX/0PRE;->A0v:Z

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/024U;->A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_4
    iput v0, v7, LX/0RCN;->A0J:I

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_5
    iput v0, v7, LX/0RCN;->A0I:I

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    invoke-virtual {v5, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    :goto_6
    iget v0, v7, LX/0RCN;->A0J:I

    move-object/from16 v2, v31

    iput v0, v2, LX/0PRE;->A06:I

    iget v0, v7, LX/0RCN;->A0I:I

    iput v0, v2, LX/0PRE;->A04:I

    iput v1, v2, LX/0PRE;->A05:I

    :cond_15
    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v11, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v11, LX/0EMa;

    if-eqz v0, :cond_16

    move-object v0, v11

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A0W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_7
    move-object/from16 v1, v31

    iput-boolean v0, v1, LX/0PRE;->A0r:Z

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :goto_8
    if-eqz v10, :cond_1b

    new-instance v2, LX/0NIF;

    invoke-direct {v2, v7}, LX/0NIF;-><init>(LX/0RCN;)V

    iget-object v1, v7, LX/0RCN;->A0M:LX/0cAM;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    check-cast v1, LX/0RBp;

    move-object/from16 v3, v32

    invoke-virtual {v1, v0, v3}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v0, v32

    invoke-static {v0, v7}, LX/0RCN;->A02(LX/0NIF;LX/0RCN;)V

    const/16 v23, 0x0

    goto :goto_a

    :goto_9
    new-instance v0, LX/0XGl;

    invoke-direct {v0, v8, v7, v2}, LX/0XGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v23

    :goto_a
    iget-wide v0, v6, LX/0QGw;->A0E:J

    move-wide/from16 v16, v0

    iget-object v0, v7, LX/0RCN;->A05:LX/0bwm;

    if-eqz v0, :cond_1d

    move/from16 v0, v56

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_1c

    iget-object v2, v7, LX/0RCN;->A05:LX/0bwm;

    if-eqz v2, :cond_1c

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, LX/0bwm;->GGC(J)V

    :cond_1c
    sget-object v2, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v1, v7, LX/0RCN;->A0N:LX/0cAK;

    const-wide/16 v12, 0x3e8

    iget-object v0, v7, LX/0RCN;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v2, v6}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v0

    div-long/2addr v0, v12

    const/high16 v2, 0x487a0000    # 256000.0f

    invoke-static {v2, v0, v1}, LX/025N;->A08(FJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0RCN;->A0K:J

    goto :goto_b

    :cond_1d
    const-wide/16 v12, 0x3e8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :goto_b
    :try_start_3
    iget-boolean v0, v6, LX/0QGw;->A0S:Z

    move/from16 v20, v0

    if-nez v0, :cond_27

    iget-object v0, v7, LX/0RCN;->A0f:LX/0apo;

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v2

    invoke-interface {v0, v5, v2}, LX/0apo;->B06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0bAL;

    move-result-object v0

    iput-object v0, v7, LX/0RCN;->A09:LX/0bAL;

    move-object/from16 v0, v31

    iput-boolean v2, v0, LX/0PRE;->A0y:Z

    if-eqz v2, :cond_1e

    goto :goto_c

    :cond_1e
    if-eqz v15, :cond_1f

    iget-object v0, v7, LX/0RCN;->A0O:LX/0bad;

    invoke-interface {v0}, LX/0bad;->AXg()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    const-string v0, "Incompatible Parameters for Transcoding"

    goto :goto_d

    :goto_c
    iget-object v0, v7, LX/0RCN;->A0O:LX/0bad;

    invoke-interface {v0}, LX/0bad;->AXe()Z

    move-result v1

    const-string v0, "Incompatible MediaExtractor for passthrough"

    :goto_d
    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    if-eqz v5, :cond_22

    if-eqz v15, :cond_22

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v5, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    iput-boolean v0, v15, LX/0PQK;->A0T:Z

    goto :goto_e

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    :goto_e
    if-nez v2, :cond_27

    if-eqz v15, :cond_26

    invoke-virtual {v15}, LX/0PQK;->A00()I

    move-result v0

    int-to-long v2, v0

    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v1, v7, LX/0RCN;->A0N:LX/0cAK;

    iget-object v0, v7, LX/0RCN;->A0Z:Landroid/content/Context;

    invoke-static {v0, v1, v9, v6}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v0

    div-long/2addr v0, v12

    long-to-float v9, v2

    invoke-static {v9, v0, v1}, LX/025N;->A08(FJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0RCN;->A0L:J

    invoke-virtual {v15}, LX/0PQK;->A00()I

    move-result v0

    move-object/from16 v1, v31

    iput v0, v1, LX/0PRE;->A08:I

    iget-object v2, v15, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0OKF;->A05:LX/0HwV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    if-eq v1, v8, :cond_23

    goto :goto_f

    :cond_23
    iget v0, v2, LX/0OKF;->A04:I

    invoke-static {v0}, LX/0PSG;->A01(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_24
    const-string v0, "baseline"

    goto :goto_10

    :goto_f
    const-string v0, ""

    :goto_10
    move-object/from16 v1, v31

    iput-object v0, v1, LX/0PRE;->A0b:Ljava/lang/String;

    goto :goto_12

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_26
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_11
    throw v0

    :cond_27
    :goto_12
    if-eqz v10, :cond_2b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const-string v0, "FbVideoResizeOperation wait for audio format"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v0, v7, LX/0RCN;->A00:Landroid/media/MediaFormat;

    const/4 v3, 0x1

    const-string v2, "FBVideoResizeOperation"

    if-nez v0, :cond_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v8, v7, LX/0RCN;->A0C:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v0, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    goto :goto_13
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catch_0
    :try_start_6
    move-exception v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fails to get audio format within timeout of %d seconds"

    invoke-static {v2, v3, v0, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_28
    :goto_13
    invoke-static {v9, v10}, LX/0252;->A05(J)J

    move-result-wide v0

    iget-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v2, :cond_2a

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0PRE;->A0B:J

    invoke-static {}, LX/0QKK;->A00()V

    if-nez v3, :cond_2b

    move-object/from16 v0, v31

    iput-boolean v4, v0, LX/0PRE;->A0s:Z

    if-eqz v23, :cond_29

    goto :goto_15

    :cond_29
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_2b
    iget-boolean v0, v7, LX/0RCN;->A0F:Z

    move/from16 v26, v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    iget-object v12, v7, LX/0RCN;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2c

    :try_start_7
    invoke-static {v12}, LX/0OOI;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v12

    :cond_2c
    iget-object v13, v7, LX/0RCN;->A0c:LX/0bab;

    iget-object v0, v7, LX/0RCN;->A0U:LX/0bgo;

    move-object/from16 v55, v0

    iget-object v0, v7, LX/0RCN;->A0Z:Landroid/content/Context;

    move-object/from16 v21, v0

    invoke-virtual {v7}, LX/0RCN;->CeA()I

    move-result v18

    iget-object v10, v7, LX/0RCN;->A05:LX/0bwm;

    iget-object v0, v7, LX/0RCN;->A0M:LX/0cAM;

    move-object/from16 v27, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, v7, LX/0RCN;->A09:LX/0bAL;

    move-object/from16 v19, v0

    iget-wide v2, v7, LX/0RCN;->A0L:J

    iget-wide v0, v7, LX/0RCN;->A0K:J

    iget-object v8, v7, LX/0RCN;->A0N:LX/0cAK;

    move-object/from16 v47, v8

    new-instance v9, LX/0KWF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0KWF;->A09:LX/0bab;

    move-object/from16 v8, v55

    iput-object v8, v9, LX/0KWF;->A0C:LX/0bgo;

    iput-object v6, v9, LX/0KWF;->A0D:LX/0QGw;

    move-object/from16 v8, v31

    iput-object v8, v9, LX/0KWF;->A08:LX/0PRE;

    move-object/from16 v8, v21

    iput-object v8, v9, LX/0KWF;->A03:Landroid/content/Context;

    move/from16 v8, v18

    iput v8, v9, LX/0KWF;->A00:I

    iput-object v12, v9, LX/0KWF;->A04:Landroid/media/MediaFormat;

    iput-object v10, v9, LX/0KWF;->A0B:LX/0bwm;

    move-object/from16 v8, v27

    iput-object v8, v9, LX/0KWF;->A05:LX/0cAM;

    move-object/from16 v8, v19

    iput-object v8, v9, LX/0KWF;->A0E:LX/0bAL;

    iput-wide v2, v9, LX/0KWF;->A02:J

    iput-wide v0, v9, LX/0KWF;->A01:J

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0KWF;->A06:LX/0POL;

    move-object/from16 v0, v47

    iput-object v0, v9, LX/0KWF;->A07:LX/0cAK;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0KWF;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v9, LX/0KWF;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0KWF;->A0F:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v9, v7, LX/0RCN;->A06:LX/0KWF;

    const-string v0, "FbVideoResizeOperation.configureMultiOutputCoordinator"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v8, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v8, :cond_bc

    iget-object v0, v7, LX/0RCN;->A0P:LX/0IYP;

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0KWF;->A0A:LX/0IYP;

    sget-object v28, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v3, v8, LX/0KWF;->A07:LX/0cAK;

    iget-object v2, v8, LX/0KWF;->A0D:LX/0QGw;

    iget-object v1, v8, LX/0KWF;->A03:Landroid/content/Context;

    move-object/from16 v0, v28

    invoke-static {v1, v3, v0, v2}, LX/0OOY;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J

    move-result-wide v12

    new-instance v1, LX/0ibu;

    invoke-direct {v1, v8, v14}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    const-wide/16 v37, -0x1

    cmp-long v0, v12, v37

    if-gtz v0, :cond_32

    invoke-virtual {v1}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    move-wide/from16 v35, v12

    :goto_16
    iget-object v10, v8, LX/0KWF;->A06:LX/0POL;

    iget-wide v0, v8, LX/0KWF;->A02:J

    move-wide v2, v0

    iget-wide v0, v8, LX/0KWF;->A01:J

    new-instance v24, LX/0NTp;

    move-object/from16 v39, v24

    move-object/from16 v40, v10

    move-object/from16 v41, v8

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    invoke-direct/range {v39 .. v45}, LX/0NTp;-><init>(LX/0POL;LX/0KWF;JJ)V

    iget-object v0, v8, LX/0KWF;->A09:LX/0bab;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0KWF;->A0C:LX/0bgo;

    move-object/from16 v45, v0

    iget-object v9, v8, LX/0KWF;->A0D:LX/0QGw;

    iget-boolean v0, v9, LX/0QGw;->A0R:Z

    move/from16 v21, v0

    if-nez v0, :cond_31

    iget-boolean v0, v9, LX/0QGw;->A0S:Z

    if-nez v0, :cond_31

    :cond_2d
    :goto_17
    const-wide v18, 0x412e848000000000L    # 1000000.0

    iget-wide v0, v9, LX/0QGw;->A0D:J

    long-to-double v2, v0

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v2, v2

    move-wide/from16 v43, v2

    if-nez v21, :cond_30

    iget-boolean v0, v9, LX/0QGw;->A0S:Z

    if-nez v0, :cond_2f

    sget-object v18, LX/0Hwz;->A05:LX/0Hwz;

    :goto_18
    iget-boolean v0, v9, LX/0QGw;->A0T:Z

    move/from16 v42, v0

    iget-object v0, v8, LX/0KWF;->A08:LX/0PRE;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    move-object/from16 v40, v0

    iget-object v0, v9, LX/0QGw;->A0P:Ljava/lang/String;

    move-object/from16 v39, v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v1, v9, LX/0QGw;->A04:Ljava/util/Map;

    if-eqz v1, :cond_2e

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2e
    iget-object v0, v9, LX/0QGw;->A0Q:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0QGw;->A00:LX/0azu;

    move-object/from16 v21, v0

    new-instance v3, LX/0ibu;

    invoke-direct {v3, v8, v4}, LX/0ibu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v46

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v45 .. v45}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v41 .. v41}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v2, LX/0Rhd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Rhd;->A0G:LX/0NTp;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0Rhd;->A0B:LX/0bab;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/0Rhd;->A0E:LX/0bgo;

    move-wide/from16 v0, v35

    iput-wide v0, v2, LX/0Rhd;->A05:J

    iput-wide v12, v2, LX/0Rhd;->A04:J

    move-wide/from16 v0, v43

    iput-wide v0, v2, LX/0Rhd;->A02:J

    move-wide/from16 v0, v37

    iput-wide v0, v2, LX/0Rhd;->A03:J

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Rhd;->A0C:LX/0Hwz;

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0Rhd;->A0O:Z

    iput-boolean v0, v2, LX/0Rhd;->A0N:Z

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0Rhd;->A0A:LX/0PRE;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Rhd;->A0I:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Rhd;->A09:LX/0azu;

    iput-object v3, v2, LX/0Rhd;->A0K:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0NID;

    invoke-direct {v0}, LX/0NID;-><init>()V

    iput-object v0, v2, LX/0Rhd;->A0F:LX/0NID;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0Rhd;->A0D:LX/0QEr;

    goto :goto_19

    :cond_2f
    sget-object v18, LX/0Hwz;->A03:LX/0Hwz;

    goto :goto_18

    :cond_30
    move-object/from16 v18, v28

    goto :goto_18

    :cond_31
    if-eqz v21, :cond_2d

    iget v0, v8, LX/0KWF;->A00:I

    int-to-long v0, v0

    div-long/2addr v12, v0

    goto/16 :goto_17

    :cond_32
    move-wide/from16 v35, v12

    goto/16 :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_19
    cmp-long v0, v35, v12

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_a
    iput-boolean v0, v2, LX/0Rhd;->A0M:Z

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Rhd;->A0J:Ljava/util/Map;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/0Rhd;->A0H:Ljava/lang/String;

    const-string v12, "copyright"

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v3, v10, LX/0POL;->A0F:Ljava/lang/String;

    if-nez v3, :cond_36

    iget-object v0, v10, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_33
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static/range {v18 .. v18}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v13}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v3, v0, LX/0POL;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_35

    :cond_36
    invoke-static {v3}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v1

    sget-object v0, LX/0Huy;->A03:LX/0Huy;

    if-eq v1, v0, :cond_37

    move-object/from16 v0, v19

    invoke-virtual {v0, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v13, v2, LX/0Rhd;->A0J:Ljava/util/Map;

    const-string v12, "composer"

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v3, v10, LX/0POL;->A0E:Ljava/lang/String;

    if-nez v3, :cond_3b

    iget-object v0, v10, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_38
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v19 .. v19}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_39
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static/range {v18 .. v18}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v3, v0, LX/0POL;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_3a

    :cond_3b
    invoke-static {v3}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v0

    sget-object v1, LX/0Huy;->A03:LX/0Huy;

    if-eq v0, v1, :cond_3c

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v13, v2, LX/0Rhd;->A0J:Ljava/util/Map;

    const-string v12, "comment"

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v3, v10, LX/0POL;->A0D:Ljava/lang/String;

    if-nez v3, :cond_40

    iget-object v0, v10, LX/0POL;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    :cond_3d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v19 .. v19}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v18

    :cond_3e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static/range {v18 .. v18}, LX/025N;->A0f(Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POL;

    iget-object v3, v0, LX/0POL;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_3f

    :cond_40
    invoke-static {v3}, LX/0L6i;->A00(Ljava/lang/String;)LX/0Huy;

    move-result-object v0

    sget-object v1, LX/0Huy;->A03:LX/0Huy;

    if-eq v0, v1, :cond_41

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0KWF;->A0H:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0QGw;->A0S:Z

    if-nez v0, :cond_45

    iget-object v1, v8, LX/0KWF;->A05:LX/0cAM;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v1, v0, v4}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    iget-object v0, v8, LX/0KWF;->A04:Landroid/media/MediaFormat;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0KWF;->A07:LX/0cAK;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0KWF;->A03:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v1, v8, LX/0KWF;->A0E:LX/0bAL;

    if-eqz v1, :cond_43

    new-instance v12, LX/0Rlu;

    move-object v3, v12

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v12, LX/0Rlu;->A04:LX/0PRE;

    iput-object v9, v12, LX/0Rlu;->A06:LX/0QGw;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0Rlu;->A01:Landroid/media/MediaFormat;

    iput-object v13, v12, LX/0Rlu;->A08:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0Rlu;->A03:LX/0cAK;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0Rlu;->A00:Landroid/content/Context;

    iput-object v2, v12, LX/0Rlu;->A05:LX/0Rhd;

    iput-object v1, v12, LX/0Rlu;->A07:LX/0bAL;

    iput-object v10, v12, LX/0Rlu;->A02:LX/0POL;

    const/16 v1, 0x18

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v12, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v12, LX/0Rlu;->A09:LX/14ze;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/0KWF;->A0D:LX/0QGw;

    iget-object v0, v10, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_42

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1a

    :cond_42
    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_44

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_44

    goto :goto_1b

    :cond_43
    const-string v0, "mVideoTranscoder can only be null if isSkipVideoTrack is true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1b
    invoke-static {v10}, LX/0QLE;->A08(LX/0QGw;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v8, LX/0KWF;->A08:LX/0PRE;

    move-object v13, v0

    iget-object v9, v8, LX/0KWF;->A07:LX/0cAK;

    iget-object v1, v8, LX/0KWF;->A03:Landroid/content/Context;

    iget-object v0, v8, LX/0KWF;->A04:Landroid/media/MediaFormat;

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0Rlq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Rlq;->A07:LX/0Rlu;

    iput-object v2, v3, LX/0Rlq;->A04:LX/0Rhd;

    iput-object v13, v3, LX/0Rlq;->A03:LX/0PRE;

    iput-object v10, v3, LX/0Rlq;->A05:LX/0QGw;

    iput-object v9, v3, LX/0Rlq;->A02:LX/0cAK;

    iput-object v1, v3, LX/0Rlq;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Rlq;->A01:Landroid/media/MediaFormat;

    new-instance v0, LX/0918;

    invoke-direct {v0}, LX/0918;-><init>()V

    iput-object v0, v3, LX/0Rlq;->A06:LX/0918;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_44
    iget-object v1, v8, LX/0KWF;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0bsn;->AbS()V

    :cond_45
    invoke-static {}, LX/0QKK;->A00()V

    move-object/from16 v0, v31

    iput-boolean v4, v0, LX/0PRE;->A0u:Z

    if-eqz v5, :cond_4a

    new-instance v0, LX/0PEI;

    invoke-direct {v0, v5}, LX/0PEI;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v2, v0, LX/0PEI;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/0RCN;->A07:LX/0QHD;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0QHD;->A05:LX/0Uu0;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_47

    :cond_46
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_47
    invoke-static {v0}, LX/0QLF;->A00(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_video_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v0, v7, LX/0RCN;->A03:LX/0QLN;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0QLN;->A05:LX/0Uu0;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLF;->A00(Ljava/util/List;)I

    move-result v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_audio_overlap_count"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/0PRE;->A0g:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4a
    const-string v0, "FbVideoResizeOperation.extractDecodeEncodeMux"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v35, "Required value was null."

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v36

    goto :goto_1d

    :cond_4b
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1d
    if-nez v20, :cond_8e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    move-object/from16 v41, v0

    if-eqz v0, :cond_8d

    const-wide/16 v9, 0x0

    iput-wide v9, v0, LX/0PRE;->A0O:J

    iput-wide v9, v0, LX/0PRE;->A0N:J

    iget-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :try_start_c
    const-string v0, "ExecutorService can\'t be initialized twice"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v38, v27

    check-cast v38, LX/0RBp;

    move-object/from16 v2, v38

    move-object/from16 v1, v39

    move-object/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v8, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v8, :cond_89

    iget-boolean v0, v7, LX/0RCN;->A0Y:Z

    move/from16 v54, v0

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    if-eqz v5, :cond_4f

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    new-instance v1, LX/0NRG;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v5, v11}, LX/0NRG;-><init>(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;)V

    if-eqz v15, :cond_4c

    iget-object v0, v15, LX/0PQK;->A0I:LX/0JNi;

    if-eqz v0, :cond_4c

    iget-boolean v0, v0, LX/0JNi;->A03:Z

    const/4 v12, 0x1

    if-eq v0, v4, :cond_4d

    :cond_4c
    const/4 v12, 0x0

    :cond_4d
    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_20

    :goto_1e
    iget-object v0, v1, LX/0NRG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_4f
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v40

    sget-wide v38, LX/0N3Y;->A00:J

    if-eqz v15, :cond_50

    iget v1, v15, LX/0PQK;->A02:I

    const v0, 0xf4240

    div-int/2addr v0, v1

    int-to-long v0, v0

    move-wide/from16 v38, v0

    :cond_50
    iget-object v12, v7, LX/0RCN;->A0X:LX/0PZG;

    iget-object v3, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_71

    iget-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v2, :cond_70

    iget-object v1, v7, LX/0RCN;->A09:LX/0bAL;

    if-eqz v1, :cond_6f

    invoke-virtual {v11}, LX/0QEr;->A0M()Z

    move-result v52

    iget-object v0, v6, LX/0QGw;->A0O:Ljava/io/File;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/0258;->A0e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "image/gif"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v12, LX/0PZG;->A04:LX/0anl;

    if-eqz v0, :cond_6d

    invoke-static {v6, v1, v12, v3}, LX/0PZG;->A00(LX/0QGw;LX/0bAL;LX/0PZG;Ljava/util/concurrent/ExecutorService;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;

    move-result-object v0

    :goto_1f
    iput-object v0, v7, LX/0RCN;->A0A:LX/0byo;

    goto/16 :goto_22

    :cond_51
    const-string v0, "image"

    invoke-static {v13, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v6, v1, v12}, LX/0PZG;->A01(LX/0QGw;LX/0bAL;LX/0PZG;)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/PhotoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_1f

    :cond_52
    const-string v0, "video"

    invoke-static {v13, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "Cannot create DemuxDecodeWrapper. No compatible mimeType : "

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    if-eqz v5, :cond_54

    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/0Hwz;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0KWW;

    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-object/from16 v47, v32

    move-object/from16 v48, v3

    move-wide/from16 v49, v38

    move/from16 v51, v14

    move/from16 v53, v14

    invoke-virtual/range {v42 .. v53}, LX/0PZG;->A02(LX/0PRE;LX/0KWW;LX/0QGw;LX/0bAL;LX/0NNw;Ljava/util/concurrent/ExecutorService;JZZZ)LX/0byo;

    move-result-object v0

    goto :goto_1f

    :cond_54
    move-object/from16 v42, v12

    move-object/from16 v43, v2

    move-object/from16 v44, v6

    move-object/from16 v45, v1

    move-object/from16 v46, v32

    move-object/from16 v47, v3

    move-wide/from16 v48, v38

    move/from16 v50, v14

    move/from16 v51, v52

    move/from16 v52, v14

    invoke-virtual/range {v42 .. v52}, LX/0PZG;->A03(LX/0PRE;LX/0QGw;LX/0bAL;LX/0NNw;Ljava/util/concurrent/ExecutorService;JZZZ)Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;

    move-result-object v0

    goto :goto_1f

    :cond_55
    :goto_20
    const-string v0, "MediaTrackSegment is empty for first track"

    invoke-static {v3, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v4, :cond_57

    :cond_56
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    iget-object v2, v7, LX/0RCN;->A06:LX/0KWF;

    goto/16 :goto_2a

    :cond_57
    iget-boolean v0, v6, LX/0QGw;->A0b:Z

    if-eqz v0, :cond_58

    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0QMv;->A0F(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_58
    if-nez v12, :cond_56

    if-eqz v2, :cond_88

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    invoke-virtual {v0}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_56

    iget-boolean v0, v6, LX/0QGw;->A0Y:Z

    if-nez v0, :cond_56

    instance-of v0, v11, LX/0EMe;

    if-eqz v0, :cond_59

    move-object v0, v11

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A1d:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_21

    :cond_59
    instance-of v0, v11, LX/0EMI;

    if-eqz v0, :cond_5a

    move-object v0, v11

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A1g:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_21

    :cond_5a
    instance-of v0, v11, LX/0EMa;

    if-eqz v0, :cond_4f

    move-object v0, v11

    check-cast v0, LX/0EMa;

    iget-boolean v0, v0, LX/0EMa;->A2F:Z

    :goto_21
    if-eqz v0, :cond_4f

    goto/16 :goto_1e

    :goto_22
    if-eqz v5, :cond_5b

    goto :goto_23

    :cond_5b
    move-object/from16 v2, v32

    goto :goto_24

    :goto_23
    move-object/from16 v0, v28

    invoke-virtual {v5, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v2, v0, LX/0QMN;->A02:Ljava/lang/String;

    :goto_24
    iget-object v12, v7, LX/0RCN;->A0A:LX/0byo;

    if-eqz v12, :cond_6c

    if-nez v2, :cond_5c

    goto :goto_25

    :cond_5c
    move-object v0, v2

    goto :goto_26

    :goto_25
    const-string v0, "0"

    :goto_26
    invoke-interface {v12, v14, v0}, LX/0byo;->AbT(ILjava/lang/String;)V

    invoke-interface {v12}, LX/0byo;->Ccu()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0KWF;->A0I:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v0, v16, v9

    if-ltz v0, :cond_5d

    move-wide/from16 v0, v16

    invoke-interface {v12, v0, v1}, LX/0byo;->GG8(J)J

    :cond_5d
    iget-boolean v0, v6, LX/0QGw;->A0c:Z

    if-eqz v0, :cond_5f

    iget-boolean v0, v6, LX/0QGw;->A0Y:Z

    if-eqz v0, :cond_5f

    const/16 v27, 0x1

    move-wide/from16 v20, v38

    cmp-long v0, v16, v9

    if-gez v0, :cond_5e

    const-wide/16 v16, 0x0

    :cond_5e
    move-wide/from16 v18, v16

    goto :goto_27

    :cond_5f
    const/16 v27, 0x0

    :goto_27
    iget-object v3, v7, LX/0RCN;->A02:LX/0OEM;

    if-eqz v3, :cond_8a

    iget-object v0, v8, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_6b

    iget-object v0, v8, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsn;

    if-eqz v1, :cond_60

    move/from16 v0, v40

    invoke-interface {v1, v3, v0}, LX/0bsn;->GmP(LX/0OEM;I)V

    :cond_60
    invoke-interface {v12}, LX/0byo;->start()V

    if-eqz v5, :cond_61

    if-eqz v2, :cond_61

    iget-object v1, v8, LX/0KWF;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    check-cast v0, LX/0bsn;

    invoke-interface {v0, v2}, LX/0bsn;->B9E(Ljava/lang/String;)V

    new-instance v1, LX/0RjK;

    invoke-direct {v1, v7}, LX/0RjK;-><init>(LX/0RCN;)V

    new-instance v0, LX/0Riu;

    invoke-direct {v0, v7}, LX/0Riu;-><init>(LX/0RCN;)V

    sget-object v49, LX/0Rjv;->A00:LX/0Rjv;

    move-object/from16 v42, v5

    move-object/from16 v43, v11

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    invoke-static/range {v42 .. v49}, LX/0QLF;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0NIG;LX/0NIH;LX/0NII;LX/0aoo;LX/0aop;LX/0apk;)LX/0EO3;

    move-result-object v0

    iput-object v0, v7, LX/0RCN;->A08:LX/0Pj1;

    :cond_61
    :goto_28
    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-nez v0, :cond_7f

    iget-object v2, v7, LX/0RCN;->A0V:LX/0OGv;

    if-eqz v2, :cond_62

    const/16 v1, 0x4c

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v7, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0OGv;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_62
    move/from16 v0, v54

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    const-string v0, "FbVideoResizeOperation.decoderLoop()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    const-string v0, "FbVideoResizeOperation.decodeFrameAndAdvance()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    if-eqz v27, :cond_64

    move-wide/from16 v2, v18

    move-wide/from16 v0, v18

    move-object/from16 v13, v32

    invoke-interface {v12, v13, v0, v1, v4}, LX/0byo;->B3q(Ljava/lang/Boolean;JZ)V

    invoke-interface {v12}, LX/0byo;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v12}, LX/0byo;->Bpm()J

    move-result-wide v15

    cmp-long v0, v15, v18

    if-gez v0, :cond_63

    const-wide/16 v2, -0x1

    goto :goto_29

    :cond_63
    add-long v18, v18, v20

    goto :goto_29

    :cond_64
    invoke-interface {v12, v4}, LX/0byo;->B3p(Z)J

    move-result-wide v2

    :goto_29
    invoke-interface {v12}, LX/0byo;->E9Y()Z

    move-result v1

    invoke-static {}, LX/0QKK;->A00()V

    iget-object v0, v7, LX/0RCN;->A08:LX/0Pj1;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v2, v3}, LX/0Pj1;->A02(J)V

    :cond_65
    const-string v0, "FbVideoResizeOperation.renderAndDisplayFrame()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    cmp-long v0, v2, v9

    if-ltz v0, :cond_66

    invoke-virtual {v8, v2, v3}, LX/0KWF;->A03(J)V

    :cond_66
    invoke-static {}, LX/0QKK;->A00()V

    const-string v0, "FbVideoResizeOperation.probablyEncode()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_67

    invoke-virtual {v8}, LX/0KWF;->A00()V

    iget-object v0, v8, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_69

    iget-object v0, v8, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/0bsn;->GlP()Z

    :cond_67
    iget-object v0, v8, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_68

    iget-object v0, v8, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_7f

    invoke-interface {v0}, LX/0bsn;->E8L()Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static {}, LX/0QKK;->A00()V

    if-nez v1, :cond_7f

    goto/16 :goto_28

    :cond_68
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :cond_6d
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :cond_6e
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :cond_6f
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :cond_70
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :cond_71
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2f

    :goto_2a
    if-eqz v2, :cond_87

    iget-object v1, v7, LX/0RCN;->A02:LX/0OEM;

    if-eqz v1, :cond_86

    iget-object v0, v2, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_85

    iget-object v0, v2, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_72

    invoke-interface {v0, v1, v3}, LX/0bsn;->GmP(LX/0OEM;I)V

    :cond_72
    iget-object v0, v7, LX/0RCN;->A0X:LX/0PZG;

    move-object/from16 v18, v0

    iget-object v3, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v3, :cond_84

    iget-object v2, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v2, :cond_83

    iget-object v1, v7, LX/0RCN;->A09:LX/0bAL;

    if-eqz v1, :cond_82

    iget-object v0, v7, LX/0RCN;->A0Q:LX/0QHC;

    iget-object v13, v7, LX/0RCN;->A0V:LX/0OGv;

    new-instance v12, LX/0QHD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0QHD;->A07:LX/0QHC;

    iput-object v13, v12, LX/0QHD;->A0E:LX/0OGv;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0QHD;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0QHD;->A0J:Ljava/util/List;

    invoke-static {}, LX/021O;->A18()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0QHD;->A0L:Ljava/util/Map;

    iput-object v2, v12, LX/0QHD;->A09:LX/0KWF;

    iput-object v6, v12, LX/0QHD;->A0F:LX/0QGw;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0QHD;->A0H:LX/0PZG;

    move-object/from16 v0, v47

    iput-object v0, v12, LX/0QHD;->A03:LX/0cAK;

    iput-object v3, v12, LX/0QHD;->A04:LX/0PRE;

    iput-object v1, v12, LX/0QHD;->A0G:LX/0bAL;

    iput-object v5, v12, LX/0QHD;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    instance-of v0, v11, LX/0EMe;

    if-eqz v0, :cond_73

    move-object v0, v11

    check-cast v0, LX/0EMe;

    iget-object v0, v0, LX/0EMe;->A0i:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2b
    iput-boolean v0, v12, LX/0QHD;->A0P:Z

    iget-boolean v2, v6, LX/0QGw;->A0c:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_79

    goto :goto_2c

    :cond_73
    instance-of v0, v11, LX/0EMI;

    if-eqz v0, :cond_74

    move-object v0, v11

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2b

    :cond_74
    instance-of v0, v11, LX/0EMa;

    if-eqz v0, :cond_76

    move-object v1, v11

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EN0;

    if-eqz v0, :cond_75

    check-cast v1, LX/0EN0;

    iget-object v0, v1, LX/0EN0;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_2b

    :cond_75
    instance-of v0, v1, LX/0EMX;

    if-nez v0, :cond_77

    iget-boolean v0, v1, LX/0EMa;->A22:Z

    goto :goto_2b

    :cond_76
    instance-of v0, v11, LX/0EM6;

    if-eqz v0, :cond_78

    move-object v0, v11

    check-cast v0, LX/0EM6;

    iget v1, v0, LX/0EM6;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_77

    const/4 v0, 0x0

    goto :goto_2b

    :cond_77
    const/4 v0, 0x1

    goto :goto_2b

    :cond_78
    const/4 v0, 0x0

    goto :goto_2b

    :goto_2c
    cmp-long v3, v16, v9

    if-ltz v3, :cond_79

    move-wide/from16 v0, v16

    :cond_79
    iput-wide v0, v12, LX/0QHD;->A01:J

    move-object/from16 v0, v39

    iput-object v0, v12, LX/0QHD;->A0I:Ljava/lang/Integer;

    sget-wide v0, LX/0N3Y;->A00:J

    iput-wide v0, v12, LX/0QHD;->A00:J

    iget-boolean v0, v6, LX/0QGw;->A0Y:Z

    if-nez v0, :cond_7a

    if-eqz v2, :cond_7b

    :cond_7a
    if-eqz v15, :cond_7b

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v0

    iget v2, v15, LX/0PQK;->A02:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    iput-wide v2, v12, LX/0QHD;->A00:J

    :cond_7b
    move-object/from16 v0, v28

    invoke-static {v0, v5}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v2

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v0, v27

    invoke-interface {v0, v1, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0QHD;->A0M:Ljava/util/concurrent/ExecutorService;

    instance-of v0, v11, LX/0EMX;

    if-eqz v0, :cond_7c

    move-object v0, v11

    check-cast v0, LX/0EMX;

    iget-object v0, v0, LX/0EMX;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7c

    if-le v2, v4, :cond_7c

    move-object/from16 v0, v27

    invoke-interface {v0, v1, v2}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0QHD;->A0O:Ljava/util/concurrent/ExecutorService;

    iput-boolean v4, v12, LX/0QHD;->A0R:Z

    :cond_7c
    instance-of v0, v11, LX/0EMa;

    if-eqz v0, :cond_7d

    move-object v0, v11

    check-cast v0, LX/0EMa;

    iget-object v0, v0, LX/0EMa;->A1L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_2d
    iput-boolean v0, v12, LX/0QHD;->A0Q:Z

    goto :goto_2e

    :cond_7d
    const/4 v0, 0x0

    goto :goto_2d

    :goto_2e
    if-eqz v0, :cond_7e

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v38

    move-object/from16 v0, v32

    invoke-virtual {v1, v2, v0}, LX/0RBp;->B1H(Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v12, LX/0QHD;->A0N:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0PRN;

    invoke-direct {v0, v14}, LX/0PRN;-><init>(Z)V

    iput-object v0, v12, LX/0QHD;->A08:LX/0PRN;

    iput-boolean v4, v12, LX/0QHD;->A0T:Z

    :cond_7e
    new-instance v1, LX/0NRG;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v5, v11}, LX/0NRG;-><init>(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;)V

    iput-object v1, v12, LX/0QHD;->A0D:LX/0NRG;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0RCN;->A07:LX/0QHD;

    invoke-virtual {v12}, LX/0QHD;->A05()V

    :cond_7f
    move/from16 v0, v54

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    iget-object v0, v8, LX/0KWF;->A0A:LX/0IYP;

    if-eqz v0, :cond_81

    iget-object v1, v8, LX/0KWF;->A0G:Ljava/util/Map;

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bsn;

    if-eqz v0, :cond_80

    invoke-interface {v0}, LX/0bsn;->waitUntilDone()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_80
    :try_start_e
    invoke-static/range {v24 .. v25}, LX/0252;->A05(J)J

    move-result-wide v0

    move-object/from16 v2, v41

    iput-wide v0, v2, LX/0PRE;->A0S:J

    iput-boolean v4, v2, LX/0PRE;->A0t:Z

    goto :goto_30
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_81
    :try_start_f
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2f

    :cond_82
    const-string v0, "videoTranscoder is null only when both isSkipVideoTrack and enableAVSynchronizedTranscoding are true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2f

    :cond_89
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2f

    :cond_8a
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    iget-object v0, v7, LX/0RCN;->A0A:LX/0byo;

    if-eqz v0, :cond_8b

    invoke-interface {v0}, LX/0byo;->cancel()V

    :cond_8b
    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_8c

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8c

    move-object v1, v0

    :cond_8c
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    move-exception v0

    throw v0

    :cond_8d
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    :goto_30
    if-eqz v23, :cond_8f

    invoke-interface/range {v23 .. v23}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_8f
    iget-object v0, v7, LX/0RCN;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_a5

    iget-object v3, v7, LX/0RCN;->A04:LX/0baj;

    if-nez v3, :cond_99

    iget-object v3, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v3, :cond_96

    iget-object v8, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v8, :cond_95

    iget-object v2, v7, LX/0RCN;->A05:LX/0bwm;

    if-eqz v2, :cond_94

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0PRE;->A0K:J

    iput-boolean v4, v3, LX/0PRE;->A0p:Z

    if-eqz v5, :cond_90

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v5, v0, v14}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    :cond_90
    sget-object v1, LX/0Hwz;->A03:LX/0Hwz;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0bwm;->GGc(LX/0Hwz;I)V

    iget-boolean v1, v7, LX/0RCN;->A0Y:Z

    invoke-direct {v7, v1}, LX/0RCN;->A03(Z)V

    iget-object v0, v8, LX/0KWF;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_93

    check-cast v5, LX/0Rhd;

    iget-boolean v0, v5, LX/0Rhd;->A0L:Z

    if-nez v0, :cond_97

    iget-object v0, v7, LX/0RCN;->A00:Landroid/media/MediaFormat;

    if-eqz v26, :cond_91

    invoke-static {v0}, LX/0OOI;->A01(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v0

    :cond_91
    if-eqz v0, :cond_92

    goto :goto_31

    :cond_92
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_31
    iput-object v0, v5, LX/0Rhd;->A07:Landroid/media/MediaFormat;

    iput-boolean v4, v3, LX/0PRE;->A0l:Z

    invoke-virtual {v5}, LX/0Rhd;->start()V

    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_a4

    invoke-virtual {v5}, LX/0Rhd;->CkL()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0PRE;->A0a:Ljava/lang/String;

    :cond_97
    new-instance v3, LX/0Rew;

    invoke-direct {v3}, LX/0Rew;-><init>()V

    invoke-interface/range {v55 .. v55}, LX/0bgo;->GhI()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v2}, LX/0bwm;->DEU()Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-static {v0, v3}, LX/0LN2;->A00(Landroid/media/MediaFormat;LX/0baj;)Z

    invoke-direct {v7, v1}, LX/0RCN;->A03(Z)V

    iget-object v0, v8, LX/0KWF;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a2

    check-cast v0, LX/0Rhd;

    invoke-direct {v7, v3, v0}, LX/0RCN;->A01(LX/0baj;LX/0Rhd;)V

    :cond_98
    iput-object v3, v7, LX/0RCN;->A04:LX/0baj;

    :cond_99
    iget-object v8, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v8, :cond_a1

    iget-object v5, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v5, :cond_a0

    iget-object v2, v7, LX/0RCN;->A05:LX/0bwm;

    if-eqz v2, :cond_9f

    if-nez v3, :cond_9a

    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    :goto_32
    iget-boolean v0, v7, LX/0RCN;->A0H:Z

    if-nez v0, :cond_a5

    iget-boolean v0, v7, LX/0RCN;->A0Y:Z

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    invoke-interface {v3}, LX/0baj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {v2, v0}, LX/0bwm;->G3B(Ljava/nio/ByteBuffer;)I

    move-result v10

    invoke-interface {v2}, LX/0bwm;->DEX()J

    move-result-wide v0

    if-lez v10, :cond_9c

    invoke-interface {v2}, LX/0bwm;->DET()I

    move-result v9

    invoke-interface {v3, v10, v0, v1, v9}, LX/0baj;->GK5(IJI)V

    iget-boolean v9, v7, LX/0RCN;->A0G:Z

    if-nez v9, :cond_9b

    iput-wide v0, v8, LX/0PRE;->A0E:J

    iput-boolean v4, v8, LX/0PRE;->A0n:Z

    iput-boolean v4, v7, LX/0RCN;->A0G:Z

    :cond_9b
    iput-wide v0, v8, LX/0PRE;->A0H:J

    invoke-virtual {v11}, LX/0QEr;->A0x()Z

    iget-object v0, v5, LX/0KWF;->A0H:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9d

    check-cast v0, LX/0Rhd;

    invoke-direct {v7, v3, v0}, LX/0RCN;->A01(LX/0baj;LX/0Rhd;)V

    iget-wide v0, v8, LX/0PRE;->A0L:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0PRE;->A0L:J

    invoke-interface {v2}, LX/0bwm;->AQI()Z

    goto :goto_32

    :cond_9c
    iput-boolean v4, v7, LX/0RCN;->A0H:Z

    goto :goto_32

    :cond_9d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a5
    iget-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v2, :cond_ab

    iget-object v1, v2, LX/0PRE;->A15:Ljava/lang/Throwable;

    :goto_33
    if-eqz v1, :cond_a7

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_a6

    check-cast v1, Ljava/io/IOException;

    goto :goto_34

    :cond_a6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_33

    :goto_34
    if-eqz v1, :cond_a7

    invoke-static {v2}, LX/0L6m;->A00(LX/0PRE;)Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_a7
    :try_start_12
    iget-boolean v1, v7, LX/0RCN;->A0i:Z

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v1, :cond_a9

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, LX/0KWF;->A01()V

    goto :goto_36

    :cond_a8
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    if-eqz v0, :cond_aa

    goto :goto_35

    :cond_aa
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_ab
    :try_start_13
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_14
    move-object/from16 v0, v36

    invoke-static {v0, v2}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    const/4 v3, 0x1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-object v1, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v1, :cond_b7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_ac

    iget-object v1, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v1, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0e:Ljava/lang/String;

    :cond_ac
    iget-object v1, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v1, :cond_b6

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0d:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, LX/0KWF;->A01()V

    goto :goto_36

    :goto_35
    invoke-virtual {v0}, LX/0KWF;->A02()V

    :goto_36
    sget-object v0, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v36 .. v36}, LX/0PXr;->A02()V

    invoke-static {}, LX/0QKK;->A00()V

    invoke-static/range {v29 .. v30}, LX/0252;->A05(J)J

    move-result-wide v0

    move-object/from16 v2, v31

    iput-wide v0, v2, LX/0PRE;->A0R:J

    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-nez v0, :cond_ae

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_ad

    iget-boolean v0, v0, LX/0KWF;->A0J:Z

    if-nez v0, :cond_ae

    const-string v1, "Last segment is not produced"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_3c

    :cond_ae
    move/from16 v0, v56

    invoke-direct {v7, v0}, LX/0RCN;->A03(Z)V

    invoke-static/range {v29 .. v30}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    if-eqz v22, :cond_af

    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-eqz v0, :cond_b0

    iget-object v1, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v1, :cond_be

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_af
    :goto_37
    move-object/from16 v0, v31

    iput-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_38

    :cond_b0
    iget-object v5, v7, LX/0RCN;->A02:LX/0OEM;

    if-eqz v5, :cond_b4

    sget-object v3, LX/0Hwz;->A05:LX/0Hwz;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-object/from16 v2, v32

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0OEM;->A00(LX/0Hwz;Ljava/lang/Object;D)V

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_b3

    iget-object v1, v0, LX/0KWF;->A0F:Ljava/util/List;

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/0bml;->Eu4(Ljava/util/List;)V

    goto :goto_37
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_38
    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_b1
    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0RCN;->A00(LX/0PXr;LX/0RCN;)V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_b2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_b2
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_cf

    goto/16 :goto_45

    :cond_b3
    :try_start_17
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3c

    :cond_b4
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3c

    :cond_b5
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :cond_b6
    :try_start_18
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_b7
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_39

    :cond_b8
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_39
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_3a

    :catchall_4
    move-exception v1

    const/4 v3, 0x0

    :goto_3a
    :try_start_19
    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-nez v0, :cond_b9

    if-nez v3, :cond_b9

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-nez v0, :cond_bb

    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b9
    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-nez v0, :cond_ba

    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-virtual {v0}, LX/0KWF;->A01()V

    goto :goto_3b

    :cond_bb
    invoke-virtual {v0}, LX/0KWF;->A02()V

    :goto_3b
    sget-object v0, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :cond_bc
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_5
    move-exception v1

    :try_start_1a
    const-string v0, "Failed to init codecs to resize video"

    new-instance v2, Lcom/facebook/videolite/transcoder/resizer/VideoResizeCodecInitException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3c

    :cond_bd
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_3c

    :cond_be
    invoke-static/range {v35 .. v35}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_3c
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_3d

    :catchall_7
    move-exception v2

    :goto_3d
    :try_start_1b
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c3

    invoke-static/range {v29 .. v30}, LX/001Y;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-boolean v0, v7, LX/0RCN;->A0Y:Z

    if-eqz v0, :cond_bf

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_bf

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_bf
    iget-object v1, v6, LX/0QGw;->A0J:LX/0bml;

    if-eqz v1, :cond_c0

    iget-object v0, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v0, :cond_d5

    invoke-interface {v1, v0}, LX/0bml;->Eq1(LX/0PRE;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :cond_c0
    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_c1
    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0RCN;->A00(LX/0PXr;LX/0RCN;)V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_c2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c2
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d3

    goto/16 :goto_47

    :cond_c3
    :try_start_1c
    instance-of v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_c4

    move-object v1, v2

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v1, :cond_c7

    :cond_c4
    move-object v1, v2

    :goto_3e
    instance-of v0, v1, LX/0IV0;

    if-eqz v0, :cond_c5

    check-cast v1, LX/0IV0;

    goto :goto_3f

    :cond_c5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c6

    goto :goto_3e

    :goto_3f
    if-eqz v1, :cond_c6

    goto :goto_40

    :cond_c6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_41

    :goto_40
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c7
    :goto_41
    invoke-static/range {v29 .. v30}, LX/001Y;->A07(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v2, v7, LX/0RCN;->A01:LX/0PRE;

    if-eqz v2, :cond_d4

    const-string v3, "FBVideoResizeOperation"

    const-string v0, "Exception"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v3, v6, LX/0QGw;->A00:LX/0azu;

    if-eqz v3, :cond_c8

    const-string v0, "Failed to resize video"

    invoke-interface {v3, v0, v1}, LX/0azu;->EYV(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c8
    iget-object v0, v6, LX/0QGw;->A0J:LX/0bml;

    move-object/from16 v22, v0

    if-eqz v0, :cond_cc

    iget-boolean v0, v7, LX/0RCN;->A0i:Z

    if-eqz v0, :cond_cb

    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iget-object v3, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v3, LX/0EMe;

    if-eqz v0, :cond_c9

    check-cast v3, LX/0EMe;

    iget-object v0, v3, LX/0EMe;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_42

    :cond_c9
    instance-of v0, v3, LX/0EMI;

    if-eqz v0, :cond_ca

    check-cast v3, LX/0EMI;

    iget-object v0, v3, LX/0EMI;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_42

    :cond_ca
    instance-of v0, v3, LX/0EMa;

    if-eqz v0, :cond_cb

    check-cast v3, LX/0EMa;

    iget-object v0, v3, LX/0EMa;->A0Y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_cb

    goto :goto_43

    :cond_cb
    move-object/from16 v0, v22

    invoke-interface {v0, v2, v1}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    goto :goto_44

    :goto_43
    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_cc
    :goto_44
    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_cd
    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0RCN;->A00(LX/0PXr;LX/0RCN;)V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_ce
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v22, :cond_cf

    :goto_45
    invoke-interface/range {v22 .. v22}, LX/0bml;->FX8()V

    :cond_cf
    move-object/from16 v0, v33

    iget-object v1, v0, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v1, :cond_d3

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-nez v0, :cond_d8

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_d0
    :goto_46
    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_d1
    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0RCN;->A00(LX/0PXr;LX/0RCN;)V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d2
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_d3

    :goto_47
    invoke-interface {v1}, LX/0bml;->FX8()V

    :cond_d3
    return-void

    :cond_d4
    :try_start_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_48

    :cond_d5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_48
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v0, v7, LX/0RCN;->A06:LX/0KWF;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, LX/0KWF;->A01()V

    :cond_d6
    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/0RCN;->A00(LX/0PXr;LX/0RCN;)V

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0E:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_d7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_d7
    move-object/from16 v0, v32

    iput-object v0, v7, LX/0RCN;->A0D:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v6, LX/0QGw;->A0J:LX/0bml;

    if-eqz v0, :cond_d8

    invoke-interface {v0}, LX/0bml;->FX8()V

    throw v1

    :cond_d8
    throw v1

    :cond_d9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
