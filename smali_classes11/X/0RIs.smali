.class public final LX/0RIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bvm;


# instance fields
.field public A00:LX/0PQK;

.field public A01:LX/0bxm;

.field public A02:LX/0OMZ;

.field public A03:LX/0OMF;

.field public volatile A04:LX/0KQ0;

.field public final synthetic A05:LX/0RIv;


# direct methods
.method public constructor <init>(LX/0RIv;)V
    .locals 0

    iput-object p1, p0, LX/0RIs;->A05:LX/0RIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bxm;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxm;->AU1(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B4y(J)LX/0RGB;
    .locals 3

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMF;->A01(J)LX/0RGB;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0RIs;->A00:LX/0PQK;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v1, v0, LX/0PQK;->A0N:Ljava/lang/String;

    const-string v0, "mediaTranscodeParams.debugStats: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxm;->B5s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6N(J)V
    .locals 3

    iget-object v2, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0bxm;->B6N(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxm;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 3

    new-instance v2, LX/0PEo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0RIs;->A03:LX/0OMF;

    new-instance v0, LX/0Dw7;

    invoke-direct {v0, v2, v1}, LX/0Dw7;-><init>(LX/0PEo;LX/0OMF;)V

    invoke-virtual {v0}, LX/0Ng7;->A00()V

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxm;->release()V

    :cond_0
    iget-object v0, v2, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final C23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Cs7()I
    .locals 2

    iget-object v0, p0, LX/0RIs;->A00:LX/0PQK;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0PQK;->A0B:I

    iget v0, v0, LX/0PQK;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bxm;->ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FzZ(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0NVD;)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0NVD;->A03:LX/0OMZ;

    move-object/from16 v9, p0

    iput-object v13, v9, LX/0RIs;->A02:LX/0OMZ;

    move-object/from16 v11, p3

    iget-object v6, v11, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0OKF;->A05:LX/0HwV;

    :goto_0
    iget v7, v11, LX/0PQK;->A0C:I

    const/4 v12, 0x0

    if-lez v7, :cond_11

    iget v3, v11, LX/0PQK;->A0A:I

    if-lez v3, :cond_11

    const v0, 0x7f000789

    new-instance v5, LX/0KMK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0KMK;->A0A:LX/0HwV;

    iput v7, v5, LX/0KMK;->A09:I

    iput v3, v5, LX/0KMK;->A04:I

    iput v0, v5, LX/0KMK;->A03:I

    const v0, 0x5dc00

    iput v0, v5, LX/0KMK;->A07:I

    const/16 v0, 0xf

    iput v0, v5, LX/0KMK;->A08:I

    iput v4, v5, LX/0KMK;->A06:I

    const/16 v0, 0x100

    iput v0, v5, LX/0KMK;->A05:I

    const/4 v0, -0x1

    iput v0, v5, LX/0KMK;->A02:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0PQK;->A00()I

    move-result v0

    iput v0, v5, LX/0KMK;->A07:I

    iget-object v0, v11, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v0

    iput v0, v5, LX/0KMK;->A00:F

    iget v0, v11, LX/0PQK;->A02:I

    iput v0, v5, LX/0KMK;->A08:I

    const-string v16, "Required value was null."

    if-eqz v6, :cond_0

    iget v3, v6, LX/0OKF;->A04:I

    iget v0, v6, LX/0OKF;->A03:I

    iput v3, v5, LX/0KMK;->A06:I

    iput v0, v5, LX/0KMK;->A05:I

    iput-boolean v4, v5, LX/0KMK;->A0D:Z

    iget-boolean v0, v6, LX/0OKF;->A02:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    const/4 v3, 0x6

    new-instance v0, LX/0J8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0J8N;->A02:I

    iput v3, v0, LX/0J8N;->A01:I

    iput v2, v0, LX/0J8N;->A00:I

    iput-object v0, v5, LX/0KMK;->A0B:LX/0J8N;

    const/4 v12, 0x1

    :cond_0
    iget-object v8, v9, LX/0RIs;->A05:LX/0RIv;

    iget-object v14, v8, LX/0RIv;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v14}, LX/0QMv;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v13, LX/0DvT;

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/0DvT;

    iget-object v0, v0, LX/0DvT;->A0w:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iput v2, v5, LX/0KMK;->A02:I

    :cond_1
    :goto_2
    iget-object v3, v11, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0OKF;->A07:Z

    iput-boolean v0, v5, LX/0KMK;->A0C:Z

    iget v0, v3, LX/0OKF;->A00:I

    iput v0, v5, LX/0KMK;->A01:I

    :cond_2
    invoke-virtual {v5}, LX/0KMK;->A00()Landroid/media/MediaFormat;

    move-result-object v7

    iget-object v0, v11, LX/0PQK;->A0P:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v7, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    instance-of v0, v13, LX/0Dv5;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/0Dv5;

    iget-boolean v0, v0, LX/0Dv5;->A1V:Z

    goto :goto_1

    :cond_4
    iget v3, v11, LX/0PQK;->A0D:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iput v3, v5, LX/0KMK;->A02:I

    goto :goto_2

    :cond_5
    sget-object v1, LX/0HwV;->A04:LX/0HwV;

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, p2

    if-nez v12, :cond_7

    if-eqz p2, :cond_7

    const-string v3, "color-transfer"

    const/4 v0, 0x3

    invoke-virtual {v7, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-standard"

    invoke-virtual {v7, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-range"

    invoke-virtual {v7, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    :try_start_0
    iget-object v6, v9, LX/0RIs;->A04:LX/0KQ0;

    iget-object v0, v11, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0OKF;->A06:Ljava/lang/String;

    if-eqz v5, :cond_c

    sget-object v12, LX/0PKq;->A01:LX/0QJG;

    sget-object v4, LX/0HkC;->A03:LX/0HkC;

    iget-object v3, v11, LX/0PQK;->A0N:Ljava/lang/String;

    iget-object v1, v8, LX/0RIv;->A00:LX/0I1M;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0bbp;->BDy(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface/range {v19 .. v19}, LX/0bwo;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Landroid/media/MediaCodecInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0QJG;->A02(Landroid/media/MediaFormat;LX/0bwo;LX/0HkC;LX/0OMZ;LX/0QJG;LX/0KQ0;)LX/0OMF;

    move-result-object v0

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v6

    move-object v2, v1

    goto :goto_5

    :catch_1
    move-exception v6

    :goto_5
    :try_start_5
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    instance-of v0, v6, Ljava/lang/InterruptedException;

    if-nez v0, :cond_a

    const-class v8, LX/0PKq;

    filled-new-array {v5, v7, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize encoder by name %s with format %s and input type %s"

    invoke-static {v8, v0, v6, v1}, LX/00Mf;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v2, v7}, LX/0QJG;->A06(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    const/4 v1, 0x6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move-object v15, v3

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media codec:%s, format:%s, input type:%s, codecName:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v14, "null"

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0213;->A1A()V

    :cond_b
    throw v6

    :cond_c
    sget-object v18, LX/0PKq;->A01:LX/0QJG;

    iget-object v3, v9, LX/0RIs;->A02:LX/0OMZ;

    iget-object v2, v1, LX/0HwV;->A00:Ljava/lang/String;

    sget-object v21, LX/0HkC;->A03:LX/0HkC;

    iget-object v1, v11, LX/0PQK;->A0N:Ljava/lang/String;

    iget-object v0, v8, LX/0RIv;->A00:LX/0I1M;

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v25}, LX/0QJG;->A05(Landroid/media/MediaFormat;LX/0I1M;LX/0HkC;LX/0OMZ;LX/0KQ0;Ljava/lang/String;Ljava/lang/String;)LX/0OMF;

    move-result-object v0

    :goto_7
    iput-object v0, v9, LX/0RIs;->A03:LX/0OMF;

    if-nez v6, :cond_d

    invoke-virtual {v9}, LX/0RIs;->Gmn()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    iget-object v4, v8, LX/0RIv;->A04:LX/0PYC;

    iget-object v3, v9, LX/0RIs;->A03:LX/0OMF;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0OMF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v1, v3, LX/0OMF;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0RIv;->A03:LX/0baf;

    move-object/from16 v22, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object v14, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v22}, LX/0PYC;->A02(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NVD;LX/0baf;LX/0OBr;)LX/0bxm;

    move-result-object v0

    iput-object v0, v9, LX/0RIs;->A01:LX/0bxm;

    iput-object v11, v9, LX/0RIs;->A00:LX/0PQK;

    return-void

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v9, LX/0RIs;->A03:LX/0OMF;

    if-eqz v0, :cond_10

    :try_start_6
    invoke-virtual {v0}, LX/0OMF;->A03()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_10
    throw v1

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v11, LX/0PQK;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bxm;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5x(LX/0RGB;)V
    .locals 2

    iget-object v1, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OMF;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0OMF;->A05(LX/0RGB;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bxm;->G7N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G9I(J)V
    .locals 3

    iget-object v2, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0bxm;->B7b(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJ3(Landroid/os/Handler;LX/0cms;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0KQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KQ0;->A01:LX/0cms;

    iput-object p1, v1, LX/0KQ0;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RIs;->A04:LX/0KQ0;

    return-void
.end method

.method public final GlO()V
    .locals 3

    iget-object v2, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OMF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->GlQ()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmn()V
    .locals 6

    iget-object v0, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0OMF;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, LX/0OMF;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RIs;->A00:LX/0PQK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PQK;->A0N:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "async encoder start failed: codec:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0RIs;->A01:LX/0bxm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxm;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0RIs;->A03:LX/0OMF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OMF;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
