.class public final LX/0aiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjF;


# instance fields
.field public A00:LX/0VFZ;

.field public A01:LX/0mkG;

.field public A02:LX/0WdH;

.field public A03:LX/0Wzt;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:LX/0F2B;

.field public volatile A06:Z

.field public final synthetic A07:LX/0aiY;


# direct methods
.method public constructor <init>(LX/0aiY;)V
    .locals 1

    iput-object p1, p0, LX/0aiX;->A07:LX/0aiY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0aiX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Surface;LX/0WdH;LX/0VzQ;LX/0VFR;)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aiX;->A07:LX/0aiY;

    iget-object v1, v0, LX/0aiY;->A04:LX/0XDy;

    iget-object v8, v0, LX/0aiY;->A03:LX/0mOm;

    iget-object v6, v0, LX/0aiY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v9, p5

    invoke-virtual/range {v1 .. v9}, LX/0XDy;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;LX/0mOm;LX/0VFR;)LX/0mkG;

    move-result-object v0

    iput-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    iput-object p3, p0, LX/0aiX;->A02:LX/0WdH;

    return-void
.end method

.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mkG;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AlN(J)LX/0adV;
    .locals 3

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0VFZ;->A01(J)LX/0adV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0aiX;->A02:LX/0WdH;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0WdH;->A0N:Ljava/lang/String;

    const-string v0, "mediaTranscodeParams.debugStats: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AmG(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkG;->AmG(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Amn(J)V
    .locals 6

    iget-object v5, p0, LX/0aiX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0aiX;->A00:LX/0VFZ;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v3, v3, v5}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "video-bitrate"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "request-sync"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0, v1}, LX/0mjt;->setParameters(Landroid/os/Bundle;)V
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

    invoke-static {v0, v2, v1}, LX/0VHY;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "headBitrateRamp raise failed: %s"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VideoTranscoderJBMR2"

    invoke-static {v0, v2, v1}, LX/0VHY;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0mkG;->Amn(J)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ao3(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mkG;->Ao3(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkG;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AvQ()V
    .locals 3

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    iget-object v1, p0, LX/0aiX;->A00:LX/0VFZ;

    new-instance v0, LX/0I19;

    invoke-direct {v0, v2, v1}, LX/0I19;-><init>(LX/0WmJ;LX/0VFZ;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkG;->release()V

    :cond_0
    invoke-virtual {v2}, LX/0WmJ;->A02()V

    return-void
.end method

.method public final BjI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CaW()I
    .locals 2

    iget-object v0, p0, LX/0aiX;->A02:LX/0WdH;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0WdH;->A0B:I

    iget v0, v0, LX/0WdH;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fku(Landroid/content/Context;LX/0WPi;LX/0WdH;LX/0OO5;LX/0VzQ;)V
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    const/4 v11, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p5

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0VzQ;->A03:LX/0Wzt;

    move-object/from16 v34, v0

    move-object/from16 v5, p0

    iput-object v0, v5, LX/0aiX;->A03:LX/0Wzt;

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Df1;->A05:LX/0NV0;

    :goto_0
    iget v1, v7, LX/0WdH;->A0C:I

    if-lez v1, :cond_f

    iget v0, v7, LX/0WdH;->A0A:I

    if-lez v0, :cond_f

    invoke-virtual {v7}, LX/0WdH;->A00()I

    move-result v28

    const/16 v1, 0xc

    new-instance v0, LX/0ksA;

    invoke-direct {v0, v6, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget v0, v7, LX/0WdH;->A0C:I

    move/from16 v20, v0

    iget v0, v7, LX/0WdH;->A0A:I

    move/from16 v25, v0

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x1

    const/16 v14, 0x100

    const/4 v12, -0x1

    iget-object v0, v7, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v0}, LX/0lwj;->C9h()F

    move-result v22

    iget v0, v7, LX/0WdH;->A02:I

    move/from16 v19, v0

    iget-object v0, v7, LX/0WdH;->A0L:LX/0Df1;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_3

    iget v15, v0, LX/0Df1;->A04:I

    iget v14, v0, LX/0Df1;->A03:I

    const/16 v32, 0x1

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x7

    const/4 v0, 0x6

    new-instance v9, LX/0PN7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0PN7;->A02:I

    iput v0, v9, LX/0PN7;->A01:I

    iput v11, v9, LX/0PN7;->A00:I

    const/16 v16, 0x1

    :goto_1
    iget-object v3, v5, LX/0aiX;->A07:LX/0aiY;

    iget-object v0, v3, LX/0aiY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/0XhU;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual/range {v34 .. v34}, LX/0Wzt;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x2

    :cond_0
    :goto_2
    iget-object v0, v7, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_1

    iget-boolean v13, v0, LX/0Df1;->A07:Z

    iget v2, v0, LX/0Df1;->A00:I

    iget-object v1, v0, LX/0Df1;->A01:Ljava/lang/Boolean;

    :cond_1
    move/from16 v27, v15

    move/from16 v29, v19

    move/from16 v30, v20

    move/from16 v31, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v24, v12

    move/from16 v26, v14

    invoke-static/range {v19 .. v32}, LX/0Rh3;->A00(LX/0NV0;LX/0PN7;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, v7, LX/0WdH;->A0P:Ljava/util/Map;

    invoke-static {v1, v8}, LX/0Ro7;->A00(Ljava/util/Map;Z)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    iget v0, v7, LX/0WdH;->A0D:I

    if-eq v0, v12, :cond_0

    move v12, v0

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v10, LX/0NV0;->A04:LX/0NV0;

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x3

    move-object/from16 v12, p2

    if-nez v16, :cond_6

    if-eqz p2, :cond_6

    const-string v1, "color-transfer"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "color-standard"

    move/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-range"

    invoke-virtual {v0, v1, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v9, v5, LX/0aiX;->A05:LX/0F2B;

    invoke-virtual/range {v34 .. v34}, LX/0Wzt;->A0o()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v5, LX/0aiX;->A06:Z

    if-eqz v1, :cond_a

    :cond_7
    iget-object v1, v7, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0Df1;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    sget-object v22, LX/0WGL;->A01:LX/0Xd0;

    sget-object v20, LX/0N1T;->A03:LX/0N1T;

    iget-object v8, v7, LX/0WdH;->A0N:Ljava/lang/String;

    iget-object v11, v3, LX/0aiY;->A00:LX/0O0S;

    const/4 v1, 0x5

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v10

    invoke-interface {v10, v11, v2}, LX/0mTa;->AuU(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v34

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0Xd0;->A02(Landroid/media/MediaFormat;LX/0mjt;LX/0N1T;LX/0Wzt;LX/0Xd0;LX/0F2B;)LX/0VFZ;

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

    invoke-static {v0, v1}, LX/0Xd0;->A03(Landroid/media/MediaFormat;LX/0mjt;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    instance-of v1, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-static {v1}, LX/0Xgf;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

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

    invoke-static {v0, v4}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v18, v22

    goto :goto_4

    :cond_a
    sget-object v18, LX/0WGL;->A01:LX/0Xd0;

    iget-object v11, v5, LX/0aiX;->A03:LX/0Wzt;

    iget-object v8, v10, LX/0NV0;->A00:Ljava/lang/String;

    sget-object v21, LX/0N1T;->A03:LX/0N1T;

    iget-object v2, v7, LX/0WdH;->A0N:Ljava/lang/String;

    iget-object v1, v3, LX/0aiY;->A00:LX/0O0S;

    move-object/from16 v25, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-virtual/range {v18 .. v25}, LX/0Xd0;->A07(Landroid/media/MediaFormat;LX/0O0S;LX/0N1T;LX/0Wzt;LX/0F2B;Ljava/lang/String;Ljava/lang/String;)LX/0VFZ;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0aiX;->A00:LX/0VFZ;

    if-nez v9, :cond_b

    invoke-virtual {v5}, LX/0aiX;->GZ5()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    iget-object v2, v3, LX/0aiY;->A04:LX/0XDy;

    iget-object v1, v5, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0VFZ;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v1, v1, LX/0VFZ;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0aiY;->A03:LX/0mOm;

    move-object v9, v2

    move-object/from16 v10, v35

    move-object v11, v1

    move-object v13, v7

    move-object/from16 v14, v33

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/0XDy;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;LX/0mOm;LX/0VFR;)LX/0mkG;

    move-result-object v0

    iput-object v0, v5, LX/0aiX;->A01:LX/0mkG;

    iput-object v7, v5, LX/0aiX;->A02:LX/0WdH;

    iget-object v0, v5, LX/0aiX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    invoke-virtual/range {v34 .. v34}, LX/0Wzt;->A0J()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v0, :cond_e

    :try_start_3
    invoke-virtual {v0}, LX/0VFZ;->A03()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_e
    throw v1

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0WdH;->A0A:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final FrM(LX/0adV;)V
    .locals 2

    iget-object v1, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0VFZ;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0VFZ;->A05(LX/0adV;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fsp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mkG;->Fsn(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fuf(J)V
    .locals 3

    iget-object v2, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0mkG;->Ao2(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G4S(Landroid/os/Handler;LX/0RG3;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0F2B;->A01:LX/0RG3;

    iput-object p1, v1, LX/0F2B;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aiX;->A05:LX/0F2B;

    return-void
.end method

.method public final GRk(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0aiX;->A06:Z

    return-void
.end method

.method public final GXf()V
    .locals 3

    iget-object v2, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0VFZ;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->GXh()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GZ5()V
    .locals 6

    iget-object v0, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0VFZ;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, LX/0VFZ;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0678;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0aiX;->A02:LX/0WdH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WdH;->A0N:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "async encoder start failed: codec:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0534;->A0q(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0aiX;->A01:LX/0mkG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkG;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0aiX;->A00:LX/0VFZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VFZ;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
