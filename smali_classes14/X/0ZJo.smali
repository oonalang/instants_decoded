.class public final LX/0ZJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mje;


# instance fields
.field public A00:LX/0WdH;

.field public A01:LX/0mjv;

.field public A02:LX/0VGD;

.field public A03:LX/0VFY;

.field public volatile A04:LX/0R1y;

.field public final synthetic A05:LX/0ZKM;


# direct methods
.method public constructor <init>(LX/0ZKM;)V
    .locals 0

    iput-object p1, p0, LX/0ZJo;->A05:LX/0ZKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mjv;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AUj(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjv;->AUj(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AlM(J)LX/0ZCx;
    .locals 3

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0VFY;->A01(J)LX/0ZCx;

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

    iget-object v0, p0, LX/0ZJo;->A00:LX/0WdH;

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

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjv;->AmG(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Amn(J)V
    .locals 3

    iget-object v2, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0mjv;->Amn(J)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Apf(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjv;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AvQ()V
    .locals 3

    new-instance v2, LX/0Vnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0ZJo;->A03:LX/0VFY;

    new-instance v0, LX/0H52;

    invoke-direct {v0, v2, v1}, LX/0H52;-><init>(LX/0Vnu;LX/0VFY;)V

    invoke-virtual {v0}, LX/0UMo;->A00()V

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjv;->release()V

    :cond_0
    iget-object v0, v2, LX/0Vnu;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final BjI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0VFY;->A06:LX/0mjt;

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

    iget-object v0, p0, LX/0ZJo;->A00:LX/0WdH;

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

.method public final EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mjv;->EBf(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fkt(Landroid/content/Context;LX/0WPi;LX/0WdH;LX/0OO5;LX/0UDf;)V
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v2, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v10, LX/0UDf;->A03:LX/0VGD;

    move-object/from16 v9, p0

    iput-object v13, v9, LX/0ZJo;->A02:LX/0VGD;

    move-object/from16 v11, p3

    iget-object v6, v11, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0Df1;->A05:LX/0NV0;

    :goto_0
    iget v7, v11, LX/0WdH;->A0C:I

    const/4 v12, 0x0

    if-lez v7, :cond_11

    iget v3, v11, LX/0WdH;->A0A:I

    if-lez v3, :cond_11

    const v0, 0x7f000789

    new-instance v5, LX/0QW8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QW8;->A0A:LX/0NV0;

    iput v7, v5, LX/0QW8;->A09:I

    iput v3, v5, LX/0QW8;->A04:I

    iput v0, v5, LX/0QW8;->A03:I

    const v0, 0x5dc00

    iput v0, v5, LX/0QW8;->A07:I

    const/16 v0, 0xf

    iput v0, v5, LX/0QW8;->A08:I

    iput v4, v5, LX/0QW8;->A06:I

    const/16 v0, 0x100

    iput v0, v5, LX/0QW8;->A05:I

    const/4 v0, -0x1

    iput v0, v5, LX/0QW8;->A02:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0WdH;->A00()I

    move-result v0

    iput v0, v5, LX/0QW8;->A07:I

    iget-object v0, v11, LX/0WdH;->A0J:LX/0lwj;

    invoke-interface {v0}, LX/0lwj;->C9h()F

    move-result v0

    iput v0, v5, LX/0QW8;->A00:F

    iget v0, v11, LX/0WdH;->A02:I

    iput v0, v5, LX/0QW8;->A08:I

    const-string v16, "Required value was null."

    if-eqz v6, :cond_0

    iget v3, v6, LX/0Df1;->A04:I

    iget v0, v6, LX/0Df1;->A03:I

    iput v3, v5, LX/0QW8;->A06:I

    iput v0, v5, LX/0QW8;->A05:I

    iput-boolean v4, v5, LX/0QW8;->A0D:Z

    iget-boolean v0, v6, LX/0Df1;->A02:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    const/4 v3, 0x6

    new-instance v0, LX/0PL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0PL9;->A02:I

    iput v3, v0, LX/0PL9;->A01:I

    iput v2, v0, LX/0PL9;->A00:I

    iput-object v0, v5, LX/0QW8;->A0B:LX/0PL9;

    const/4 v12, 0x1

    :cond_0
    iget-object v8, v9, LX/0ZJo;->A05:LX/0ZKM;

    iget-object v14, v8, LX/0ZKM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v14}, LX/0XhU;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v13, LX/0H4o;

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A0z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iput v2, v5, LX/0QW8;->A02:I

    :cond_1
    :goto_2
    iget-object v3, v11, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Df1;->A07:Z

    iput-boolean v0, v5, LX/0QW8;->A0C:Z

    iget v0, v3, LX/0Df1;->A00:I

    iput v0, v5, LX/0QW8;->A01:I

    :cond_2
    invoke-virtual {v5}, LX/0QW8;->A00()Landroid/media/MediaFormat;

    move-result-object v7

    iget-object v0, v11, LX/0WdH;->A0P:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v7, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    instance-of v0, v13, LX/0H4J;

    if-eqz v0, :cond_4

    move-object v0, v13

    check-cast v0, LX/0H4J;

    iget-boolean v0, v0, LX/0H4J;->A1X:Z

    goto :goto_1

    :cond_4
    iget v3, v11, LX/0WdH;->A0D:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iput v3, v5, LX/0QW8;->A02:I

    goto :goto_2

    :cond_5
    sget-object v1, LX/0NV0;->A04:LX/0NV0;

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
    iget-object v6, v9, LX/0ZJo;->A04:LX/0R1y;

    iget-object v0, v11, LX/0WdH;->A0L:LX/0Df1;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0Df1;->A06:Ljava/lang/String;

    if-eqz v5, :cond_c

    sget-object v12, LX/0WGJ;->A01:LX/0XVN;

    sget-object v4, LX/0N1T;->A03:LX/0N1T;

    iget-object v3, v11, LX/0WdH;->A0N:Ljava/lang/String;

    iget-object v1, v8, LX/0ZKM;->A00:LX/0O0S;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0mTa;->AuU(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface/range {v19 .. v19}, LX/0mjt;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/0qMx;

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

    invoke-static/range {v18 .. v23}, LX/0XVN;->A02(Landroid/media/MediaFormat;LX/0mjt;LX/0N1T;LX/0VGD;LX/0XVN;LX/0R1y;)LX/0VFY;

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

    const-class v8, LX/0WGJ;

    filled-new-array {v5, v7, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to initialize encoder by name %s with format %s and input type %s"

    invoke-static {v8, v0, v6, v1}, LX/00ro;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v2, v7}, LX/0XVN;->A06(Landroid/media/MediaCodecInfo;Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0Xgf;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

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

    invoke-static {v0, v6}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v14, "null"

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0141;->A1D()V

    :cond_b
    throw v6

    :cond_c
    sget-object v18, LX/0WGJ;->A01:LX/0XVN;

    iget-object v3, v9, LX/0ZJo;->A02:LX/0VGD;

    iget-object v2, v1, LX/0NV0;->A00:Ljava/lang/String;

    sget-object v21, LX/0N1T;->A03:LX/0N1T;

    iget-object v1, v11, LX/0WdH;->A0N:Ljava/lang/String;

    iget-object v0, v8, LX/0ZKM;->A00:LX/0O0S;

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-virtual/range {v18 .. v25}, LX/0XVN;->A05(Landroid/media/MediaFormat;LX/0O0S;LX/0N1T;LX/0VGD;LX/0R1y;Ljava/lang/String;Ljava/lang/String;)LX/0VFY;

    move-result-object v0

    :goto_7
    iput-object v0, v9, LX/0ZJo;->A03:LX/0VFY;

    if-nez v6, :cond_d

    invoke-virtual {v9}, LX/0ZJo;->GZ5()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    iget-object v3, v8, LX/0ZKM;->A04:LX/0WnC;

    iget-object v1, v9, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0VFY;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v1, v1, LX/0VFY;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0ZKM;->A03:LX/0mOb;

    move-object/from16 v22, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object v14, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v22}, LX/0WnC;->A02(Landroid/content/Context;Landroid/view/Surface;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;LX/0mOb;LX/0USO;)LX/0mjv;

    move-result-object v0

    iput-object v0, v9, LX/0ZJo;->A01:LX/0mjv;

    iput-object v11, v9, LX/0ZJo;->A00:LX/0WdH;

    return-void

    :cond_e
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_1
    move-exception v1

    iget-object v0, v9, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v0, :cond_10

    :try_start_6
    invoke-virtual {v0}, LX/0VFY;->A03()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_10
    throw v1

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v11, LX/0WdH;->A0A:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mjv;->Fr7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FrL(LX/0ZCx;)V
    .locals 2

    iget-object v1, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0VFY;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0VFY;->A05(LX/0ZCx;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fso(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mjv;->Fsm(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fuf(J)V
    .locals 3

    iget-object v2, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0mjv;->Ao2(J)V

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

    new-instance v1, LX/0R1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0R1y;->A01:LX/0RG3;

    iput-object p1, v1, LX/0R1y;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZJo;->A04:LX/0R1y;

    return-void
.end method

.method public final GXf()V
    .locals 3

    iget-object v2, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0VFY;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0VFY;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->GXh()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GZ5()V
    .locals 6

    iget-object v0, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/0VFY;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, LX/0VFY;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0678;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ZJo;->A00:LX/0WdH;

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

    iget-object v0, p0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjv;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0ZJo;->A03:LX/0VFY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VFY;->A00:Landroid/media/MediaFormat;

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
