.class public final LX/0Rki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0buo;


# instance fields
.field public A00:LX/0OMG;

.field public A01:LX/0byl;

.field public A02:LX/0PQK;

.field public A03:LX/0QEr;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:LX/0By5;

.field public volatile A06:Z

.field public final synthetic A07:LX/0Rks;


# direct methods
.method public constructor <init>(LX/0Rks;)V
    .locals 1

    iput-object p1, p0, LX/0Rki;->A07:LX/0Rks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0Rki;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Surface;LX/0PQK;LX/0PFn;LX/0OME;)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rki;->A07:LX/0Rks;

    iget-object v1, v0, LX/0Rks;->A04:LX/0QDE;

    iget-object v8, v0, LX/0Rks;->A03:LX/0bak;

    iget-object v6, v0, LX/0Rks;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v9, p5

    invoke-virtual/range {v1 .. v9}, LX/0QDE;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;LX/0bak;LX/0OME;)LX/0byl;

    move-result-object v0

    iput-object v0, p0, LX/0Rki;->A01:LX/0byl;

    iput-object p3, p0, LX/0Rki;->A02:LX/0PQK;

    return-void
.end method

.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0byl;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B4z(J)LX/0Rez;
    .locals 3

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0OMG;->A01(J)LX/0Rez;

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

    iget-object v0, p0, LX/0Rki;->A02:LX/0PQK;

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

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byl;->B5s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6N(J)V
    .locals 6

    iget-object v5, p0, LX/0Rki;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0Rki;->A00:LX/0OMG;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v3, v3, v5}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "video-bitrate"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "request-sync"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0, v1}, LX/0bwo;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "headBitrateRamp raised: toBps=%s ptsUs=%s"

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/0ONL;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "headBitrateRamp raise failed: %s"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/0ONL;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0byl;->B6N(J)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B7c(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0byl;->B7c(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0byl;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BEs()V
    .locals 3

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v2

    iget-object v1, p0, LX/0Rki;->A00:LX/0OMG;

    new-instance v0, LX/0END;

    invoke-direct {v0, v2, v1}, LX/0END;-><init>(LX/0PXr;LX/0OMG;)V

    invoke-virtual {v0}, LX/0Nh6;->A00()V

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byl;->release()V

    :cond_0
    invoke-virtual {v2}, LX/0PXr;->A02()V

    return-void
.end method

.method public final C23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0OMG;->A06:LX/0bwo;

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

    iget-object v0, p0, LX/0Rki;->A02:LX/0PQK;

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

.method public final Fza(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0PFn;)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v34, p1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const/4 v11, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0PFn;->A03:LX/0QEr;

    move-object/from16 v33, v0

    move-object/from16 v5, p0

    iput-object v0, v5, LX/0Rki;->A03:LX/0QEr;

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0OKF;->A05:LX/0HwV;

    :goto_0
    iget v1, v7, LX/0PQK;->A0C:I

    if-lez v1, :cond_f

    iget v0, v7, LX/0PQK;->A0A:I

    if-lez v0, :cond_f

    invoke-virtual {v7}, LX/0PQK;->A00()I

    move-result v27

    const/16 v1, 0x17

    new-instance v0, LX/0a6p;

    invoke-direct {v0, v6, v1}, LX/0a6p;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget v0, v7, LX/0PQK;->A0C:I

    move/from16 v19, v0

    iget v0, v7, LX/0PQK;->A0A:I

    move/from16 v24, v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v31, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x1

    const/16 v13, 0x100

    const/4 v12, -0x1

    iget-object v0, v7, LX/0PQK;->A0J:LX/0afn;

    invoke-interface {v0}, LX/0afn;->CS9()F

    move-result v21

    iget v0, v7, LX/0PQK;->A02:I

    move/from16 v18, v0

    iget-object v0, v7, LX/0PQK;->A0L:LX/0OKF;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_3

    iget v14, v0, LX/0OKF;->A04:I

    iget v13, v0, LX/0OKF;->A03:I

    const/16 v31, 0x1

    iget-boolean v0, v0, LX/0OKF;->A02:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    const/4 v0, 0x6

    new-instance v9, LX/0JBx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0JBx;->A02:I

    iput v0, v9, LX/0JBx;->A01:I

    iput v11, v9, LX/0JBx;->A00:I

    const/16 v16, 0x1

    :goto_1
    iget-object v3, v5, LX/0Rki;->A07:LX/0Rks;

    iget-object v0, v3, LX/0Rks;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/0QMv;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v33 .. v33}, LX/0QEr;->A0e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x2

    :cond_0
    :goto_2
    iget-object v0, v7, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_1

    iget-boolean v8, v0, LX/0OKF;->A07:Z

    iget v2, v0, LX/0OKF;->A00:I

    iget-object v1, v0, LX/0OKF;->A01:Ljava/lang/Boolean;

    :cond_1
    move/from16 v26, v14

    move/from16 v28, v18

    move/from16 v29, v19

    move/from16 v30, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 v22, v2

    move/from16 v23, v12

    move/from16 v25, v13

    invoke-static/range {v18 .. v31}, LX/0LLW;->A00(LX/0HwV;LX/0JBx;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, v7, LX/0PQK;->A0P:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    iget v0, v7, LX/0PQK;->A0D:I

    if-eq v0, v12, :cond_0

    move v12, v0

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v10, LX/0HwV;->A04:LX/0HwV;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x3

    move-object/from16 v12, p2

    if-nez v16, :cond_6

    if-eqz p2, :cond_6

    const-string v1, "color-transfer"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-standard"

    invoke-virtual {v0, v1, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-range"

    invoke-virtual {v0, v1, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v9, v5, LX/0Rki;->A05:LX/0By5;

    invoke-virtual/range {v33 .. v33}, LX/0QEr;->A0p()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v5, LX/0Rki;->A06:Z

    if-eqz v1, :cond_a

    :cond_7
    iget-object v1, v7, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0OKF;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v22, LX/0PKr;->A01:LX/0QJr;

    sget-object v20, LX/0HkC;->A03:LX/0HkC;

    iget-object v8, v7, LX/0PQK;->A0N:Ljava/lang/String;

    iget-object v11, v3, LX/0Rks;->A00:LX/0I1M;

    const/4 v1, 0x5

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v10

    invoke-interface {v10, v11, v2}, LX/0bbp;->BDy(LX/0I1M;Ljava/lang/String;)LX/0bwn;

    move-result-object v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v33

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0QJr;->A02(Landroid/media/MediaFormat;LX/0bwo;LX/0HkC;LX/0QEr;LX/0QJr;LX/0By5;)LX/0OMG;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v22, "null"

    if-eqz v1, :cond_9

    invoke-static {v0, v1}, LX/0QJr;->A03(Landroid/media/MediaFormat;LX/0bwo;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    instance-of v1, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-static {v1}, LX/0QMK;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v22

    :cond_8
    const/4 v1, 0x6

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media codec:%s, format:%s, input type:%s, codecName:%s, mediaCodecException:%s, debugInfo:"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v18, v22

    goto :goto_4

    :cond_a
    sget-object v18, LX/0PKr;->A01:LX/0QJr;

    iget-object v11, v5, LX/0Rki;->A03:LX/0QEr;

    iget-object v8, v10, LX/0HwV;->A00:Ljava/lang/String;

    sget-object v21, LX/0HkC;->A03:LX/0HkC;

    iget-object v2, v7, LX/0PQK;->A0N:Ljava/lang/String;

    iget-object v1, v3, LX/0Rks;->A00:LX/0I1M;

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v25}, LX/0QJr;->A07(Landroid/media/MediaFormat;LX/0I1M;LX/0HkC;LX/0QEr;LX/0By5;Ljava/lang/String;Ljava/lang/String;)LX/0OMG;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0Rki;->A00:LX/0OMG;

    if-nez v9, :cond_b

    invoke-virtual {v5}, LX/0Rki;->Gmn()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    iget-object v8, v3, LX/0Rks;->A04:LX/0QDE;

    iget-object v2, v5, LX/0Rki;->A00:LX/0OMG;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0OMG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v1, v2, LX/0OMG;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0Rks;->A03:LX/0bak;

    move-object v9, v8

    move-object/from16 v10, v34

    move-object v11, v1

    move-object v13, v7

    move-object/from16 v14, v32

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/0QDE;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0POL;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PFn;LX/0bak;LX/0OME;)LX/0byl;

    move-result-object v0

    iput-object v0, v5, LX/0Rki;->A01:LX/0byl;

    iput-object v7, v5, LX/0Rki;->A02:LX/0PQK;

    iget-object v0, v5, LX/0Rki;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual/range {v33 .. v33}, LX/0QEr;->A0K()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Rki;->A00:LX/0OMG;

    if-eqz v0, :cond_e

    :try_start_3
    invoke-virtual {v0}, LX/0OMG;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_e
    throw v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0PQK;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G5y(LX/0Rez;)V
    .locals 2

    iget-object v1, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OMG;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0OMG;->A05(LX/0Rez;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7Q(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0byl;->G7O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G9I(J)V
    .locals 3

    iget-object v2, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0byl;->B7b(J)V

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

    new-instance v1, LX/0By5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0By5;->A01:LX/0cms;

    iput-object p1, v1, LX/0By5;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Rki;->A05:LX/0By5;

    return-void
.end method

.method public final GfU(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rki;->A06:Z

    return-void
.end method

.method public final GlO()V
    .locals 3

    iget-object v2, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0OMG;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0OMG;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->GlQ()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gmn()V
    .locals 6

    iget-object v0, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0OMG;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, LX/0OMG;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Rki;->A02:LX/0PQK;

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

    iget-object v0, p0, LX/0Rki;->A01:LX/0byl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0byl;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0Rki;->A00:LX/0OMG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OMG;->A00:Landroid/media/MediaFormat;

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
