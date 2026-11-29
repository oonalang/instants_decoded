.class public abstract LX/0K6B;
.super LX/0nJZ;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:Landroid/media/MediaFormat;

.field public A0B:LX/0mww;

.field public A0C:LX/0mww;

.field public A0D:LX/0mww;

.field public A0E:LX/0kCp;

.field public A0F:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A0G:LX/0rEb;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/nio/ByteBuffer;

.field public A0J:Ljava/util/ArrayDeque;

.field public A0K:LX/0jC3;

.field public A0L:LX/0rFN;

.field public A0M:LX/0n2c;

.field public A0N:LX/0dpA;

.field public A0O:LX/0mPO;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:F

.field public A0h:F

.field public A0i:J

.field public A0j:J

.field public A0k:Landroid/media/MediaCrypto;

.field public A0l:LX/0mww;

.field public A0m:LX/0rEb;

.field public A0n:Ljava/lang/Object;

.field public A0o:Ljava/lang/String;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public final A0v:I

.field public final A0w:Landroid/media/MediaCodec$BufferInfo;

.field public final A0x:LX/0K3S;

.field public final A0y:LX/0K3S;

.field public final A0z:LX/0lCZ;

.field public final A10:Ljava/util/ArrayDeque;

.field public final A11:Ljava/util/ArrayList;

.field public final A12:LX/0K2T;

.field public final A13:LX/17yu;

.field public final A14:Z

.field public final A15:Z

.field public final A16:F

.field public final A17:LX/0K3S;

.field public final A18:LX/0hls;

.field public final A19:LX/0inR;

.field public final A1A:Z


# direct methods
.method public constructor <init>(LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;FIIZZ)V
    .locals 5

    invoke-direct {p0, p7}, LX/0nJZ;-><init>(I)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0K6B;->A0e:Z

    iput-boolean v3, p0, LX/0K6B;->A0Z:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K6B;->A06:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0K6B;->A0H:Ljava/lang/Integer;

    iput-object p2, p0, LX/0K6B;->A0z:LX/0lCZ;

    iput-object p1, p0, LX/0K6B;->A19:LX/0inR;

    iput-object p3, p0, LX/0K6B;->A0n:Ljava/lang/Object;

    iput-object p4, p0, LX/0K6B;->A18:LX/0hls;

    iput-object p5, p0, LX/0K6B;->A13:LX/17yu;

    iput-boolean p9, p0, LX/0K6B;->A14:Z

    iput p6, p0, LX/0K6B;->A16:F

    iput p8, p0, LX/0K6B;->A0v:I

    sget-object v2, LX/04jv;->A1Q:LX/04jv;

    invoke-static {v2}, LX/04jx;->A03(LX/04jv;)Z

    move-result v2

    iput-boolean v2, p0, LX/0K6B;->A15:Z

    iput-boolean p10, p0, LX/0K6B;->A0a:Z

    invoke-static {}, LX/0K3S;->A00()LX/0K3S;

    move-result-object v2

    iput-object v2, p0, LX/0K6B;->A17:LX/0K3S;

    new-instance v2, LX/0K3S;

    invoke-direct {v2, v3}, LX/0K3S;-><init>(I)V

    iput-object v2, p0, LX/0K6B;->A0x:LX/0K3S;

    const/4 v4, 0x2

    new-instance v2, LX/0K3S;

    invoke-direct {v2, v4}, LX/0K3S;-><init>(I)V

    iput-object v2, p0, LX/0K6B;->A0y:LX/0K3S;

    new-instance v4, LX/0K2T;

    invoke-direct {v4}, LX/0K2T;-><init>()V

    iput-object v4, p0, LX/0K6B;->A12:LX/0K2T;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0K6B;->A11:Ljava/util/ArrayList;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LX/0K6B;->A0w:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/0K6B;->A00:F

    iput v2, p0, LX/0K6B;->A0h:F

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    sget-object v2, LX/0mPO;->A03:LX/0mPO;

    invoke-direct {p0, v2}, LX/0K6B;->A07(LX/0mPO;)V

    invoke-virtual {v4, v3}, LX/0K3S;->A04(I)V

    iget-object v4, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, LX/0K6B;->A0g:F

    iput v3, p0, LX/0K6B;->A03:I

    const/4 v2, -0x1

    iput v2, p0, LX/0K6B;->A04:I

    iput v2, p0, LX/0K6B;->A05:I

    iput-wide v0, p0, LX/0K6B;->A0i:J

    iput-wide v0, p0, LX/0K6B;->A07:J

    iput-wide v0, p0, LX/0K6B;->A08:J

    iput-wide v0, p0, LX/0K6B;->A0j:J

    iput v3, p0, LX/0K6B;->A02:I

    iput v3, p0, LX/0K6B;->A01:I

    sget-object v0, LX/04jv;->A29:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K6B;->A0u:Z

    sget-object v0, LX/04jv;->A2G:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K6B;->A1A:Z

    return-void
.end method

.method private A00()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K6B;->A0P:Z

    iget-object v0, p0, LX/0K6B;->A12:LX/0K2T;

    invoke-virtual {v0}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0K6B;->A0y:LX/0K3S;

    invoke-virtual {v0}, LX/0K3S;->A02()V

    iput-boolean v1, p0, LX/0K6B;->A0R:Z

    iput-boolean v1, p0, LX/0K6B;->A0Q:Z

    return-void
.end method

.method private A01()V
    .locals 1

    iget-boolean v0, p0, LX/0K6B;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0K6B;->A02:I

    const/4 v0, 0x3

    iput v0, p0, LX/0K6B;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0K6B;->A0W()V

    invoke-virtual {p0}, LX/0K6B;->A0V()V

    return-void
.end method

.method private A02()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v0}, LX/0rFN;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0K6B;->A0U()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0K6B;->A0U()V

    throw v0
.end method

.method private A03()V
    .locals 3

    iget v2, p0, LX/0K6B;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iput-boolean v1, p0, LX/0K6B;->A0b:Z

    invoke-virtual {p0}, LX/0K6B;->A0T()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0K6B;->A0W()V

    invoke-virtual {p0}, LX/0K6B;->A0V()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0K6B;->A02()V

    invoke-direct {p0}, LX/0K6B;->A04()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0K6B;->A02()V

    return-void
.end method

.method private A04()V
    .locals 4

    iget-object v0, p0, LX/0K6B;->A0G:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->BoD()LX/0qPc;

    move-result-object v2

    instance-of v0, v2, LX/0nIN;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    check-cast v2, LX/0nIN;

    iget-object v0, v2, LX/0nIN;->A01:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V

    goto :goto_0
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0K6B;->A0C:LX/0mww;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0K6B;->A0G:LX/0rEb;

    invoke-direct {p0, v0}, LX/0K6B;->A06(LX/0rEb;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0K6B;->A02:I

    iput v0, p0, LX/0K6B;->A01:I

    return-void
.end method

.method private A05(Landroid/media/MediaCrypto;LX/0n2c;)V
    .locals 34

    const-string/jumbo v24, "createCodec:"

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0n2c;->A06:Ljava/lang/String;

    move-object/from16 v33, v0

    move-object/from16 v0, p0

    move-object/from16 v2, v33

    iput-object v2, v0, LX/0K6B;->A0o:Ljava/lang/String;

    sget v2, Landroidx/media3/common/util/Util;->A00:I

    const/high16 v23, -0x40800000    # -1.0f

    iget v4, v0, LX/0K6B;->A0h:F

    iget-object v3, v0, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, LX/0K6B;->A0Q([LX/0mww;F)F

    move-result v4

    iget v3, v0, LX/0K6B;->A16:F

    cmpg-float v3, v4, v3

    if-lez v3, :cond_0

    move/from16 v23, v4

    :cond_0
    iget-boolean v3, v0, LX/0K6B;->A1A:Z

    if-eqz v3, :cond_28

    iget-object v6, v0, LX/0K6B;->A0o:Ljava/lang/String;

    iget-object v5, v0, LX/0K6B;->A0C:LX/0mww;

    move-object v4, v0

    instance-of v3, v0, LX/0qHw;

    move/from16 v22, v3

    if-eqz v3, :cond_29

    check-cast v4, LX/0qHw;

    invoke-static {v5, v6}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    iget-object v3, v4, LX/0qHw;->A0l:LX/0fMA;

    invoke-virtual {v3, v5}, LX/0fMA;->A00(LX/0mww;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v9, v0, LX/0K6B;->A0C:LX/0mww;

    move-object v10, v0

    if-eqz v22, :cond_1d

    check-cast v10, LX/0qHw;

    iget-object v3, v1, LX/0n2c;->A06:Ljava/lang/String;

    move-object/from16 v32, v3

    invoke-static {v9, v3}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    iget-object v5, v10, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-eqz v5, :cond_3

    iget-boolean v4, v5, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A01:Z

    iget-boolean v3, v1, LX/0n2c;->A0B:Z

    if-eq v4, v3, :cond_3

    iget-object v4, v10, LX/0qHw;->A0F:Landroid/view/Surface;

    const/4 v3, 0x0

    if-ne v4, v5, :cond_2

    iput-object v3, v10, LX/0qHw;->A0F:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v5}, Landroid/view/Surface;->release()V

    iput-object v3, v10, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_3
    iget-object v3, v1, LX/0n2c;->A04:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v14, v10, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, LX/0mww;->A0Q:I

    move/from16 v30, v11

    iget v8, v9, LX/0mww;->A0D:I

    move/from16 v29, v8

    invoke-static {v9, v1}, LX/0qHw;->A02(LX/0mww;LX/0n2c;)I

    move-result v7

    array-length v13, v14

    const/4 v12, -0x1

    const/4 v3, 0x1

    if-ne v13, v3, :cond_13

    if-eq v7, v12, :cond_4

    invoke-static {v9, v1}, LX/0qHw;->A01(LX/0mww;LX/0n2c;)I

    move-result v5

    if-eq v5, v12, :cond_4

    int-to-float v4, v7

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v3, LX/04jv;->A0y:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string/jumbo v5, "video/av01"

    iget-object v3, v1, LX/0n2c;->A04:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v9, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v3}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_4
    :goto_1
    new-instance v12, LX/0eke;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0eke;->A02:I

    iput v8, v12, LX/0eke;->A00:I

    iput v7, v12, LX/0eke;->A01:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0qHw;->A0K:LX/0eke;

    iget-boolean v7, v10, LX/0qHw;->A0n:Z

    iget-boolean v3, v10, LX/0qHw;->A0f:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_11

    iget v4, v10, LX/0qHw;->A05:I

    :goto_2
    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v8, "mime"

    move-object/from16 v3, v31

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "width"

    move/from16 v3, v30

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "height"

    move/from16 v3, v29

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v3, v9, LX/0mww;->A0c:Ljava/util/List;

    invoke-static {v5, v3}, LX/0n8j;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string/jumbo v11, "frame-rate"

    iget v8, v9, LX/0mww;->A01:F

    const/high16 v13, -0x40800000    # -1.0f

    cmpl-float v3, v8, v13

    if-eqz v3, :cond_5

    invoke-virtual {v5, v11, v8}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    const-string/jumbo v8, "rotation-degrees"

    iget v3, v9, LX/0mww;->A0K:I

    invoke-static {v5, v8, v3}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v3, v9, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v5, v3}, LX/0n8j;->A04(Landroid/media/MediaFormat;LX/0nBM;)V

    const-string/jumbo v3, "video/dolby-vision"

    invoke-static {v9, v3}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v9}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string/jumbo v8, "video/av01"

    move-object/from16 v3, v31

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v9}, LX/0mNc;->A00(LX/0mww;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v8

    const-string/jumbo v3, "profile"

    invoke-static {v5, v3, v8}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_7
    const-string/jumbo v8, "max-width"

    iget v3, v12, LX/0eke;->A02:I

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "max-height"

    iget v3, v12, LX/0eke;->A00:I

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v8, "max-input-size"

    iget v3, v12, LX/0eke;->A01:I

    invoke-static {v5, v8, v3}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v3, "priority"

    invoke-virtual {v5, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v3, v23, v13

    if-eqz v3, :cond_8

    const-string/jumbo v8, "operating-rate"

    move/from16 v3, v23

    invoke-virtual {v5, v8, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    if-eqz v7, :cond_9

    const-string/jumbo v7, "no-post-process"

    const/4 v3, 0x1

    invoke-virtual {v5, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v3, "auto-frc"

    invoke-virtual {v5, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-object v11, v10, LX/0K6B;->A0z:LX/0lCZ;

    invoke-static {v5, v11}, LX/0mFB;->A01(Landroid/media/MediaFormat;LX/0lCZ;)V

    if-eqz v4, :cond_a

    const-string/jumbo v7, "tunneled-playback"

    const/4 v3, 0x1

    invoke-virtual {v5, v7, v3}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string/jumbo v3, "audio-session-id"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    iget-object v3, v10, LX/0qHw;->A0F:Landroid/view/Surface;

    if-nez v3, :cond_c

    invoke-static {v1, v10}, LX/0qHw;->A0B(LX/0n2c;LX/0qHw;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v3, v10, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-nez v3, :cond_b

    iget-boolean v3, v1, LX/0n2c;->A0B:Z

    invoke-static {v3}, Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    move-result-object v3

    iput-object v3, v10, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    :cond_b
    iput-object v3, v10, LX/0qHw;->A0F:Landroid/view/Surface;

    :cond_c
    iget-boolean v3, v11, LX/0lCZ;->A0I:Z

    const-string/jumbo v8, "low-latency"

    const/4 v7, 0x1

    if-eqz v3, :cond_d

    iget-object v3, v1, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    const-string/jumbo v4, "c2.android.av1-dav1d.decoder"

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v11, LX/0lCZ;->A08:Z

    if-eqz v3, :cond_f

    const/4 v6, 0x1

    :cond_f
    const/16 v3, 0x1e

    if-lt v2, v3, :cond_10

    if-eqz v12, :cond_10

    if-nez v6, :cond_10

    invoke-virtual {v5, v8, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v5, v8, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10
    iget-object v3, v10, LX/0qHw;->A0F:Landroid/view/Surface;

    :goto_3
    new-instance v4, LX/0esQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0esQ;->A04:LX/0n2c;

    iput-object v5, v4, LX/0esQ;->A01:Landroid/media/MediaFormat;

    iput-object v9, v4, LX/0esQ;->A03:LX/0mww;

    iput-object v3, v4, LX/0esQ;->A02:Landroid/view/Surface;

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0esQ;->A00:Landroid/media/MediaCrypto;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2b

    iget-object v3, v0, LX/0nJZ;->A08:LX/0mZc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/0hKi;->A00(LX/0mZc;LX/0esQ;)V

    goto/16 :goto_7

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    move v7, v4

    goto/16 :goto_1

    :cond_13
    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v6, v13, :cond_18

    aget-object v5, v14, v6

    iget-object v4, v9, LX/0mww;->A0S:LX/0nBM;

    if-eqz v4, :cond_14

    iget-object v3, v5, LX/0mww;->A0S:LX/0nBM;

    if-nez v3, :cond_14

    invoke-static {v5}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v3

    iput-object v4, v3, LX/0nB1;->A0Q:LX/0nBM;

    invoke-static {v3}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v5

    :cond_14
    invoke-virtual {v1, v9, v5}, LX/0n2c;->A04(LX/0mww;LX/0mww;)LX/0jt1;

    move-result-object v3

    iget v3, v3, LX/0jt1;->A01:I

    if-eqz v3, :cond_17

    iget v4, v5, LX/0mww;->A0Q:I

    if-eq v4, v12, :cond_15

    iget v3, v5, LX/0mww;->A0D:I

    const/4 v15, 0x0

    if-ne v3, v12, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    or-int v18, v18, v15

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v3, v5, LX/0mww;->A0D:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v1}, LX/0qHw;->A02(LX/0mww;LX/0n2c;)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_18
    if-eqz v18, :cond_4

    const-string/jumbo v3, "Resolutions unknown. Codec max resolution: "

    invoke-static {v11, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v21, "x"

    move-object/from16 v3, v21

    invoke-static {v3, v4, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const-string v12, "MediaCodecVideoRenderer2"

    invoke-static {v12, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v28, v30

    const/4 v13, 0x0

    const/16 v20, 0x0

    move/from16 v27, v29

    move/from16 v4, v29

    move/from16 v3, v30

    if-le v4, v3, :cond_19

    const/16 v20, 0x1

    move/from16 v28, v4

    move/from16 v27, v3

    :cond_19
    move/from16 v3, v27

    int-to-float v6, v3

    move/from16 v3, v28

    int-to-float v3, v3

    div-float/2addr v6, v3

    sget-object v19, LX/0qHw;->A0w:[I

    const/16 v18, 0x9

    :goto_5
    aget v4, v19, v13

    int-to-float v3, v4

    mul-float/2addr v3, v6

    float-to-int v5, v3

    move/from16 v3, v28

    if-le v4, v3, :cond_4

    move/from16 v3, v27

    if-le v5, v3, :cond_4

    move v15, v5

    if-nez v20, :cond_1a

    move v15, v4

    move v4, v5

    :cond_1a
    iget-object v3, v1, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-static {v14, v15, v4}, LX/0C7U;->A0S(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v5

    :cond_1b
    iget v4, v9, LX/0mww;->A01:F

    iget v3, v5, Landroid/graphics/Point;->x:I

    move v15, v3

    iget v3, v5, Landroid/graphics/Point;->y:I

    move v14, v3

    float-to-double v3, v4

    invoke-virtual {v1, v15, v14, v3, v4}, LX/0n2c;->A07(IID)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, v5, Landroid/graphics/Point;->x:I

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v3, v5, Landroid/graphics/Point;->y:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v9}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v3

    iput v11, v3, LX/0nB1;->A0O:I

    iput v8, v3, LX/0nB1;->A0B:I

    invoke-static {v3}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v3

    invoke-static {v3, v1}, LX/0qHw;->A01(LX/0mww;LX/0n2c;)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    const-string v3, "Codec max resolution adjusted to: "

    invoke-static {v11, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    if-ge v13, v3, :cond_4

    goto :goto_5

    :cond_1d
    check-cast v10, LX/0qIA;

    iget-object v8, v10, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v9, LX/0mww;->A0E:I

    sget-object v3, LX/04jv;->A09:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-nez v3, :cond_1f

    array-length v7, v8

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1f

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v7, :cond_1f

    aget-object v4, v8, v5

    invoke-virtual {v1, v9, v4}, LX/0n2c;->A04(LX/0mww;LX/0mww;)LX/0jt1;

    move-result-object v3

    iget v3, v3, LX/0jt1;->A01:I

    if-eqz v3, :cond_1e

    iget v3, v4, LX/0mww;->A0E:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1f
    iput v6, v10, LX/0qIA;->A00:I

    iget-object v4, v1, LX/0n2c;->A04:Ljava/lang/String;

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v3, "mime"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "channel-count"

    iget v11, v9, LX/0mww;->A06:I

    invoke-virtual {v5, v3, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v3, "sample-rate"

    iget v8, v9, LX/0mww;->A0L:I

    invoke-virtual {v5, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v3, v9, LX/0mww;->A0c:Ljava/util/List;

    invoke-static {v5, v3}, LX/0n8j;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string/jumbo v3, "max-input-size"

    invoke-static {v5, v3, v6}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v4, "priority"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v23, v3

    if-eqz v3, :cond_20

    const-string/jumbo v4, "operating-rate"

    move/from16 v3, v23

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_20
    iget-object v4, v9, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v4, :cond_22

    const-string/jumbo v3, "mp4a.40.42"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v6, v10, LX/0K6B;->A0z:LX/0lCZ;

    iget-boolean v3, v6, LX/0lCZ;->A0H:Z

    if-eqz v3, :cond_22

    const-string/jumbo v4, "aac-drc-effect-type"

    const/4 v3, 0x3

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v6, LX/0lCZ;->A05:I

    sget-object v3, LX/04jv;->A1Z:LX/04jv;

    invoke-static {v3}, LX/04jx;->A03(LX/04jv;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x1

    if-ne v11, v3, :cond_21

    add-int/lit8 v4, v4, 0xc

    :cond_21
    const-string/jumbo v3, "aac-target-ref-level"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_22
    const/16 v3, 0x1c

    if-gt v2, v3, :cond_23

    const-string/jumbo v3, "audio/ac4"

    invoke-static {v9, v3}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string/jumbo v4, "ac4-is-sync"

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23
    iget-object v4, v10, LX/0qIA;->A0C:LX/0rKB;

    const/4 v7, 0x4

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v3

    const-string/jumbo v6, "audio/raw"

    invoke-virtual {v3, v6}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v11, v3, LX/0nB1;->A04:I

    iput v8, v3, LX/0nB1;->A0J:I

    iput v7, v3, LX/0nB1;->A0F:I

    invoke-static {v3}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0rFi;->CBU(LX/0mww;)I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_24

    const-string/jumbo v3, "pcm-encoding"

    invoke-virtual {v5, v3, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24
    const/16 v3, 0x20

    if-lt v2, v3, :cond_25

    const-string/jumbo v4, "max-output-channel-count"

    const/16 v3, 0x63

    invoke-virtual {v5, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_25
    iget-object v3, v1, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v9, v6}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v4

    move-object v3, v9

    if-eqz v4, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    iput-object v3, v10, LX/0qIA;->A01:LX/0mww;

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_28
    iget-object v5, v0, LX/0K6B;->A0C:LX/0mww;

    :cond_29
    move-object v4, v0

    instance-of v3, v0, LX/0qHw;

    move/from16 v22, v3

    if-eqz v3, :cond_1

    check-cast v4, LX/0qHw;

    invoke-virtual {v4}, LX/0K6B;->A0f()Z

    move-result v3

    if-eqz v3, :cond_2a

    const-string/jumbo v3, "meta.dav1d.av1.decoder"

    invoke-static {v5, v3}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_2a
    iget-boolean v3, v4, LX/0qHw;->A0o:Z

    if-eqz v3, :cond_1

    goto/16 :goto_0

    :cond_2b
    :goto_7
    :try_start_0
    invoke-static/range {v24 .. v24}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v3, v0, LX/0K6B;->A0o:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v3, v0, LX/0K6B;->A18:LX/0hls;

    iget-object v5, v4, LX/0esQ;->A04:LX/0n2c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LX/0n2c;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v10, LX/0ubK;->A00:LX/0ubK;

    iget-boolean v15, v3, LX/0hls;->A03:Z

    iget-object v12, v3, LX/0hls;->A01:LX/0lCZ;

    iget-object v5, v3, LX/0hls;->A00:LX/0inR;

    iget-object v11, v5, LX/0inR;->A00:LX/04ad;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0ubK;->AM9(LX/04ad;LX/0lCZ;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0rhr;

    move-result-object v10

    const/4 v11, 0x0
    :try_end_1
    .catch LX/0a85; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v5, "configureCodec"

    invoke-static {v5}, LX/04dl;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/0esQ;->A03:LX/0mww;

    iget-object v5, v4, LX/0esQ;->A01:Landroid/media/MediaFormat;

    iget-object v6, v4, LX/0esQ;->A02:Landroid/view/Surface;

    iget-object v4, v4, LX/0esQ;->A00:Landroid/media/MediaCrypto;

    iget-object v8, v3, LX/0hls;->A02:Ljava/lang/Object;

    invoke-static/range {v4 .. v11}, LX/0hK2;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0mww;Ljava/lang/Object;Ljava/lang/String;LX/0rhr;I)V

    invoke-static {}, LX/04dl;->A00()V

    const-string/jumbo v4, "startCodec"

    invoke-static {v4}, LX/04dl;->A01(Ljava/lang/String;)V

    invoke-interface {v10}, LX/0rhr;->start()V

    invoke-static {}, LX/04dl;->A00()V

    new-instance v4, LX/0pJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0pJo;->A01:LX/0rhr;

    iput-object v9, v4, LX/0pJo;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0pJo;->A02:LX/0hls;
    :try_end_2
    .catch LX/0a85; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v4, v0, LX/0K6B;->A0L:LX/0rFN;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/04dl;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v3, v0, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v1, v3}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_2c

    iget-object v3, v0, LX/0K6B;->A0C:LX/0mww;

    invoke-static {v3}, LX/0mww;->A00(LX/0mww;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0K6B;->A0o:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v5, "Format exceeds selected codec\'s capabilities [%s, %s]"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "MediaCodecRenderer2"

    invoke-static {v3, v5}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iput-object v1, v0, LX/0K6B;->A0M:LX/0n2c;

    move/from16 v3, v23

    iput v3, v0, LX/0K6B;->A0g:F

    iget-object v3, v0, LX/0K6B;->A0C:LX/0mww;

    iput-object v3, v0, LX/0K6B;->A0B:LX/0mww;

    iget-object v5, v0, LX/0K6B;->A0o:Ljava/lang/String;

    const/16 v7, 0x1d

    if-ne v2, v7, :cond_2d

    const-string/jumbo v3, "c2.android.aac.decoder"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x1

    if-nez v8, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    iput-boolean v3, v0, LX/0K6B;->A0q:Z

    iget-object v8, v1, LX/0n2c;->A06:Ljava/lang/String;

    if-gt v2, v7, :cond_2f

    const-string/jumbo v3, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    const-string/jumbo v3, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    const-string v8, "Amazon"

    sget-object v3, Landroidx/media3/common/util/Util;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v8, "AFTS"

    sget-object v3, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-boolean v1, v1, LX/0n2c;->A0B:Z

    if-eqz v1, :cond_3d

    :cond_30
    const/4 v1, 0x1

    :goto_8
    iput-boolean v1, v0, LX/0K6B;->A0T:Z

    iget-object v1, v0, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v1}, LX/0rFN;->needsReconfiguration()Z

    move-result v1

    if-eqz v1, :cond_31

    iput-boolean v6, v0, LX/0K6B;->A0r:Z

    iput v6, v0, LX/0K6B;->A03:I

    :cond_31
    const-string/jumbo v3, "c2.android.mp3.decoder"

    move-object/from16 v1, v33

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    new-instance v1, LX/0jC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0K6B;->A0K:LX/0jC3;

    :cond_32
    iget v1, v0, LX/0nJZ;->A01:I

    if-ne v1, v4, :cond_33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v8, 0x3e8

    add-long/2addr v3, v8

    iput-wide v3, v0, LX/0K6B;->A0i:J

    :cond_33
    iget-object v3, v0, LX/0K6B;->A0E:LX/0kCp;

    iget v1, v3, LX/0kCp;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LX/0kCp;->A02:I

    sub-long v20, v18, v16

    move-object v4, v0

    if-eqz v22, :cond_3c

    check-cast v4, LX/0qHw;

    iget-boolean v0, v4, LX/0qHw;->A0e:Z

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0qHw;->A09(LX/0qHw;)V

    iput-boolean v11, v4, LX/0qHw;->A0e:Z

    :cond_34
    iget-object v3, v4, LX/0qHw;->A0k:LX/0ffg;

    iget-object v1, v3, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_35

    new-instance v0, LX/0pBw;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0pBw;-><init>(LX/0ffg;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_35
    invoke-static {v5}, LX/0qHw;->A0A(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/0qHw;->A0Q:Z

    iget-object v3, v4, LX/0K6B;->A0M:LX/0n2c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-lt v2, v7, :cond_38

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    iget-object v0, v3, LX/0n2c;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/0n2c;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_36

    iget-object v5, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v5, :cond_37

    :cond_36
    new-array v5, v11, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_37
    array-length v3, v5

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_38

    aget-object v0, v5, v2

    iget v1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_3b

    const/4 v6, 0x1

    :cond_38
    iput-boolean v6, v4, LX/0qHw;->A0O:Z

    iget-boolean v0, v4, LX/0qHw;->A0f:Z

    if-eqz v0, :cond_39

    iget-object v1, v4, LX/0K6B;->A0L:LX/0rFN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nDJ;

    invoke-direct {v0, v1, v4}, LX/0nDJ;-><init>(LX/0rFN;LX/0qHw;)V

    iput-object v0, v4, LX/0qHw;->A0L:LX/0nDJ;

    :cond_39
    iget-boolean v0, v4, LX/0qHw;->A0o:Z

    if-eqz v0, :cond_3a

    iget-object v0, v4, LX/0qHw;->A0l:LX/0fMA;

    iget-object v0, v0, LX/0fMA;->A05:LX/0qHw;

    iget-object v0, v0, LX/0qHw;->A0j:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0Q(Landroid/content/Context;)V

    :cond_3a
    return-void

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_3c
    check-cast v4, LX/0qIA;

    iget-object v2, v4, LX/0qIA;->A0A:LX/0fH1;

    iget-object v1, v2, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3a

    new-instance v0, LX/0pBo;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0pBo;-><init>(LX/0fH1;Ljava/lang/String;JJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v1

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_b

    :goto_a
    :try_start_4
    invoke-interface {v10}, LX/0rFN;->release()V

    :goto_b
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    invoke-interface {v10}, LX/0rFN;->release()V

    :goto_d
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0

    :cond_3e
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A06(LX/0rEb;)V
    .locals 2

    iget-object v1, p0, LX/0K6B;->A0m:LX/0rEb;

    if-eq v1, p1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0rEb;->AM8(LX/0mZp;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_1
    iput-object p1, p0, LX/0K6B;->A0m:LX/0rEb;

    return-void
.end method

.method private A07(LX/0mPO;)V
    .locals 6

    iput-object p1, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-wide v2, p1, LX/0mPO;->A01:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K6B;->A0t:Z

    move-object v1, p0

    instance-of v0, p0, LX/0qIA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qIA;

    iget-object v0, v1, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, v2, v3}, LX/0rFi;->GXS(J)V

    :cond_0
    return-void
.end method

.method private A08()Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0K6B;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0nJZ;->A01:I

    if-eqz v0, :cond_2

    iget v1, p0, LX/0K6B;->A0h:F

    iget-object v0, p0, LX/0nJZ;->A0B:[LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, LX/0K6B;->A0Q([LX/0mww;F)F

    move-result v3

    iget v2, p0, LX/0K6B;->A0g:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0K6B;->A01()V

    const/4 v0, 0x0

    return v0

    :cond_0
    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0K6B;->A16:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v0, v1}, LX/0rFN;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/0K6B;->A0g:F

    :cond_2
    return v4
.end method

.method private A09(I)Z
    .locals 5

    iget-object v4, p0, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v4}, LX/0jZO;->A00()V

    iget-object v3, p0, LX/0K6B;->A17:LX/0K3S;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x5

    if-eq v2, v0, :cond_1

    const/4 v0, -0x4

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0K6B;->A0W:Z

    invoke-direct {p0}, LX/0K6B;->A03()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0, v4}, LX/0K6B;->A0R(LX/0jZO;)LX/0jt1;

    return v1
.end method


# virtual methods
.method public A0J()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/0K6B;->A00()V

    invoke-virtual {p0}, LX/0K6B;->A0W()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0K6B;->A0G:LX/0rEb;

    if-eq v0, v2, :cond_0

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_0
    iput-object v2, p0, LX/0K6B;->A0G:LX/0rEb;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0K6B;->A0G:LX/0rEb;

    if-eq v0, v2, :cond_1

    invoke-interface {v0, v2}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_1
    iput-object v2, p0, LX/0K6B;->A0G:LX/0rEb;

    throw v1
.end method

.method public A0L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K6B;->A0C:LX/0mww;

    sget-object v0, LX/0mPO;->A03:LX/0mPO;

    invoke-direct {p0, v0}, LX/0K6B;->A07(LX/0mPO;)V

    iget-object v0, p0, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0K6B;->A0u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K6B;->A0J()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0K6B;->A0e()Z

    return-void
.end method

.method public A0M(JZ)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K6B;->A0W:Z

    iput-boolean v1, p0, LX/0K6B;->A0b:Z

    iput-boolean v1, p0, LX/0K6B;->A0c:Z

    iget-boolean v0, p0, LX/0K6B;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K6B;->A12:LX/0K2T;

    invoke-virtual {v0}, LX/0K3S;->A02()V

    iget-object v0, p0, LX/0K6B;->A0y:LX/0K3S;

    invoke-virtual {v0}, LX/0K3S;->A02()V

    iput-boolean v1, p0, LX/0K6B;->A0R:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-object v1, v0, LX/0mPO;->A02:LX/0mWx;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0K6B;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K6B;->A0V()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v1, LX/0mWx;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K6B;->A0f:Z

    :cond_2
    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-object v0, v0, LX/0mPO;->A02:LX/0mWx;

    invoke-virtual {v0}, LX/0mWx;->A01()V

    iget-object v0, p0, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0N(LX/0n7f;[LX/0mww;JJ)V
    .locals 8

    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-wide v1, v0, LX/0mPO;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    new-instance v0, LX/0mPO;

    invoke-direct {v0, v3, v4, p5, p6}, LX/0mPO;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/0K6B;->A07(LX/0mPO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v5, p0, LX/0K6B;->A07:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/0K6B;->A0j:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    cmp-long v0, v1, v5

    if-ltz v0, :cond_4

    :cond_2
    new-instance v0, LX/0mPO;

    invoke-direct {v0, v3, v4, p5, p6}, LX/0mPO;-><init>(JJ)V

    invoke-direct {p0, v0}, LX/0K6B;->A07(LX/0mPO;)V

    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-wide v1, v0, LX/0mPO;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0qHw;

    iget-boolean v0, v1, LX/0qHw;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0qHw;->A08(LX/0qHw;)V

    return-void

    :cond_3
    check-cast v1, LX/0qIA;

    iget-object v0, v1, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->DwV()V

    return-void

    :cond_4
    iget-wide v1, p0, LX/0K6B;->A07:J

    new-instance v0, LX/0mPO;

    invoke-direct {v0, v1, v2, p5, p6}, LX/0mPO;-><init>(JJ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0O(ZZ)V
    .locals 2

    new-instance v0, LX/0kCp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0K6B;->A09:J

    return-void
.end method

.method public final A0Q([LX/0mww;F)F
    .locals 6

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0qHw;

    iget-boolean v0, v0, LX/0qHw;->A0b:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-nez v0, :cond_4

    array-length v4, p1

    const/4 v3, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v0, p1, v3

    iget v1, v0, LX/0mww;->A01:F

    cmpl-float v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0qIA;

    iget-boolean v0, v0, LX/0qIA;->A06:Z

    if-nez v0, :cond_4

    array-length v4, p1

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_1
    if-ge v2, v4, :cond_5

    aget-object v0, p1, v2

    iget v0, v0, LX/0mww;->A0L:I

    if-eq v0, v3, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    cmpl-float v0, v2, v5

    if-nez v0, :cond_6

    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    return v2

    :cond_5
    if-eq v1, v3, :cond_4

    int-to-float v2, v1

    :cond_6
    mul-float/2addr v2, p2

    return v2
.end method

.method public A0R(LX/0jZO;)LX/0jt1;
    .locals 18

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    move-object v2, v3

    instance-of v6, v3, LX/0qHw;

    if-eqz v6, :cond_0

    check-cast v2, LX/0qHw;

    iget-boolean v0, v2, LX/0K6B;->A0e:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v1, "video/av01"

    iget-object v0, v4, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_0
    iget-object v1, v2, LX/0qHw;->A0l:LX/0fMA;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fMA;->A07:Z

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0K6B;->A0f:Z

    iget-object v14, v5, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v14, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v8, :cond_1f

    iget-object v7, v5, LX/0jZO;->A01:LX/0rEb;

    iget-object v1, v3, LX/0K6B;->A0G:LX/0rEb;

    if-eq v1, v7, :cond_2

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7, v0}, LX/0rEb;->AM8(LX/0mZp;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_2
    iput-object v7, v3, LX/0K6B;->A0G:LX/0rEb;

    iput-object v14, v3, LX/0K6B;->A0C:LX/0mww;

    iget-boolean v0, v3, LX/0K6B;->A0Q:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/0K6B;->A0P:Z

    :cond_3
    return-object v12

    :cond_4
    iget-object v2, v3, LX/0K6B;->A0L:LX/0rFN;

    if-nez v2, :cond_5

    iput-object v12, v3, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, LX/0K6B;->A0V()V

    return-object v12

    :cond_5
    iget-object v1, v3, LX/0K6B;->A0M:LX/0n2c;

    iget-object v13, v3, LX/0K6B;->A0B:LX/0mww;

    iget-object v9, v3, LX/0K6B;->A0m:LX/0rEb;

    if-eq v9, v7, :cond_7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v7}, LX/0rEb;->BoD()LX/0qPc;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, LX/0rEb;->BoD()LX/0qPc;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v5, v0}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/0nIN;

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/0rEb;->DFG()Ljava/util/UUID;

    move-result-object v5

    invoke-interface {v9}, LX/0rEb;->DFG()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/0iJn;->A02:Ljava/util/UUID;

    invoke-interface {v9}, LX/0rEb;->DFG()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0rEb;->DFG()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7, v8}, LX/0rEb;->GC1(Ljava/lang/String;)Z

    move-result v5

    iget-boolean v0, v1, LX/0n2c;->A0B:Z

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    :cond_6
    invoke-direct {v3}, LX/0K6B;->A01()V

    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x80

    :goto_1
    new-instance v12, LX/0jt1;

    invoke-direct/range {v12 .. v17}, LX/0jt1;-><init>(LX/0mww;LX/0mww;Ljava/lang/String;II)V

    return-object v12

    :cond_7
    iget-object v5, v3, LX/0K6B;->A0G:LX/0rEb;

    iget-object v0, v3, LX/0K6B;->A0m:LX/0rEb;

    invoke-static {v5, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object v8, v3

    if-eqz v6, :cond_b

    check-cast v8, LX/0qHw;

    iget-object v6, v8, LX/0K6B;->A0z:LX/0lCZ;

    iget v5, v13, LX/0mww;->A0Q:I

    iget v0, v13, LX/0mww;->A0D:I

    iget v10, v14, LX/0mww;->A0Q:I

    iget v9, v14, LX/0mww;->A0D:I

    invoke-static {v6, v5, v0, v10, v9}, LX/0mFB;->A02(LX/0lCZ;IIII)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x200

    :goto_2
    new-instance v12, LX/0jt1;

    invoke-direct/range {v12 .. v17}, LX/0jt1;-><init>(LX/0mww;LX/0mww;Ljava/lang/String;II)V

    :goto_3
    iget v6, v12, LX/0jt1;->A01:I

    const/4 v5, 0x3

    if-eqz v6, :cond_1b

    if-eq v6, v4, :cond_14

    const/4 v0, 0x2

    if-eq v6, v0, :cond_17

    if-eq v6, v5, :cond_15

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/04jv;->A0y:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0n2c;->A04:Ljava/lang/String;

    const-string/jumbo v5, "video/av01"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    invoke-static {v0, v5}, LX/0nB1;->A03(LX/0nB1;Ljava/lang/String;)LX/0mww;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qHw;->A02(LX/0mww;LX/0n2c;)I

    move-result v5

    if-lez v5, :cond_a

    iget-object v0, v13, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v0}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0qHw;->A0K:LX/0eke;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0eke;->A01:I

    if-lez v0, :cond_9

    if-le v5, v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    const/16 v17, 0x40

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, LX/0K6B;->A0f()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v5, v13, LX/0mww;->A0K:I

    iget v0, v14, LX/0mww;->A0K:I

    if-ne v5, v0, :cond_f

    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    const/16 v16, 0x3

    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    check-cast v8, LX/0qIA;

    sget-object v0, LX/04jv;->A0N:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0K6B;->A0z:LX/0lCZ;

    iget-boolean v0, v0, LX/0lCZ;->A0N:Z

    if-nez v0, :cond_c

    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x4

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1, v13, v14}, LX/0n2c;->A04(LX/0mww;LX/0mww;)LX/0jt1;

    move-result-object v6

    iget v5, v6, LX/0jt1;->A00:I

    iget v7, v14, LX/0mww;->A0E:I

    iget v0, v8, LX/0qIA;->A00:I

    if-le v7, v0, :cond_d

    or-int/lit8 v5, v5, 0x40

    :cond_d
    sget-object v0, LX/04jv;->A0L:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v13, LX/0mww;->A0B:I

    if-nez v0, :cond_e

    iget v0, v13, LX/0mww;->A0C:I

    if-nez v0, :cond_e

    iget v0, v14, LX/0mww;->A0B:I

    if-nez v0, :cond_e

    iget v0, v14, LX/0mww;->A0C:I

    if-eqz v0, :cond_12

    :cond_e
    or-int/lit16 v5, v5, 0x4000

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v13, v14}, LX/0n2c;->A04(LX/0mww;LX/0mww;)LX/0jt1;

    move-result-object v6

    iget v5, v6, LX/0jt1;->A00:I

    iget-object v7, v8, LX/0qHw;->A0K:LX/0eke;

    iget v0, v7, LX/0eke;->A02:I

    if-gt v10, v0, :cond_10

    iget v0, v7, LX/0eke;->A00:I

    if-le v9, v0, :cond_11

    :cond_10
    or-int/lit16 v5, v5, 0x100

    :cond_11
    invoke-static {v14, v1}, LX/0qHw;->A02(LX/0mww;LX/0n2c;)I

    move-result v7

    iget-object v0, v8, LX/0qHw;->A0K:LX/0eke;

    iget v0, v0, LX/0eke;->A01:I

    if-le v7, v0, :cond_12

    or-int/lit8 v5, v5, 0x40

    :cond_12
    :goto_4
    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    :goto_5
    new-instance v12, LX/0jt1;

    move/from16 v17, v5

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0jt1;-><init>(LX/0mww;LX/0mww;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_13
    iget v0, v6, LX/0jt1;->A01:I

    goto :goto_5

    :cond_14
    const/4 v7, 0x2

    invoke-direct {v3}, LX/0K6B;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v14, v3, LX/0K6B;->A0B:LX/0mww;

    if-nez v11, :cond_19

    iget-boolean v0, v3, LX/0K6B;->A0V:Z

    if-eqz v0, :cond_1c

    iput v4, v3, LX/0K6B;->A02:I

    iput v4, v3, LX/0K6B;->A01:I

    goto :goto_6

    :cond_15
    const/4 v7, 0x2

    invoke-direct {v3}, LX/0K6B;->A08()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    const/16 v17, 0x10

    goto :goto_7

    :cond_17
    const/4 v7, 0x2

    invoke-direct {v3}, LX/0K6B;->A08()Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v4, v3, LX/0K6B;->A0r:Z

    iput v4, v3, LX/0K6B;->A03:I

    :cond_18
    iput-object v14, v3, LX/0K6B;->A0B:LX/0mww;

    if-eqz v11, :cond_1c

    :cond_19
    iget-boolean v0, v3, LX/0K6B;->A0V:Z

    if-eqz v0, :cond_1a

    iput v4, v3, LX/0K6B;->A02:I

    iput v7, v3, LX/0K6B;->A01:I

    goto :goto_6

    :cond_1a
    invoke-direct {v3}, LX/0K6B;->A04()V

    goto :goto_6

    :cond_1b
    invoke-direct {v3}, LX/0K6B;->A01()V

    :cond_1c
    :goto_6
    const/16 v17, 0x0

    :goto_7
    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0K6B;->A0L:LX/0rFN;

    if-ne v0, v2, :cond_1d

    iget v0, v3, LX/0K6B;->A01:I

    if-ne v0, v5, :cond_3

    :cond_1d
    iget-object v15, v1, LX/0n2c;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_1e
    sget-object v0, LX/04jy;->A0C:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v1

    if-lez v1, :cond_0

    iget v0, v4, LX/0mww;->A0Q:I

    if-le v0, v1, :cond_0

    goto/16 :goto_0

    :cond_1f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {v3, v14, v2, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0mww;LX/17yu;Z)Ljava/util/ArrayList;
    .locals 11

    instance-of v0, p0, LX/0qHw;

    move-object v6, p1

    move-object v7, p2

    move v8, p3

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0qHw;

    iget-object v5, v2, LX/0qHw;->A0j:Landroid/content/Context;

    iget-boolean v9, v2, LX/0qHw;->A0f:Z

    iget-boolean v0, v2, LX/0K6B;->A0e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0K6B;->A0Z:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-static/range {v5 .. v10}, LX/0qHw;->A03(Landroid/content/Context;LX/0mww;LX/17yu;ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mNc;->A04(LX/0mww;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/04jv;->A1H:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0mww;->A0b:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2c;

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    iget-object v1, v1, LX/0n2c;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p2, v1, p3, v0}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MCR1 supported decoders differs from MCR2 supported decoders for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nMCR1 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, LX/0qHw;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const-string v0, "MCR2 Decoders:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v3}, LX/0qHw;->A07(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer2"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0qHw;->A0J:LX/0qoI;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0qoI;->logWarning(Ljava/lang/String;)V

    :cond_4
    return-object v3

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0qIA;

    iget-object v0, v0, LX/0qIA;->A0C:LX/0rKB;

    invoke-static {p1, v0, p2, p3}, LX/0qIA;->A00(LX/0mww;LX/0rFi;LX/17yu;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mNc;->A04(LX/0mww;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3
.end method

.method public final A0T()V
    .locals 5

    instance-of v0, p0, LX/0qIA;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0qIA;

    :try_start_0
    iget-object v0, v4, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->Fxp()V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/0mww;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v0, 0x138a

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0U()V
    .locals 4

    const/4 v2, -0x1

    iput v2, p0, LX/0K6B;->A04:I

    iget-object v1, p0, LX/0K6B;->A0x:LX/0K3S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/0K6B;->A05:I

    iput-object v0, p0, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0K6B;->A0i:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0K6B;->A0V:Z

    iput-boolean v3, p0, LX/0K6B;->A0X:Z

    iput-boolean v3, p0, LX/0K6B;->A0Y:Z

    iget-object v0, p0, LX/0K6B;->A11:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-wide v1, p0, LX/0K6B;->A07:J

    iput-wide v1, p0, LX/0K6B;->A08:J

    iput-wide v1, p0, LX/0K6B;->A0j:J

    iget-object v2, p0, LX/0K6B;->A0K:LX/0jC3;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0jC3;->A00:J

    iput-wide v0, v2, LX/0jC3;->A01:J

    iput-boolean v3, v2, LX/0jC3;->A02:Z

    :cond_0
    iput v3, p0, LX/0K6B;->A02:I

    iput v3, p0, LX/0K6B;->A01:I

    iget-boolean v0, p0, LX/0K6B;->A0r:Z

    iput v0, p0, LX/0K6B;->A03:I

    return-void
.end method

.method public final A0V()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K6B;->A0L:LX/0rFN;

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0K6B;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0K6B;->A0C:LX/0mww;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0K6B;->A0G:LX/0rEb;

    if-nez v0, :cond_2

    move-object v1, v4

    instance-of v0, v4, LX/0qIA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0qIA;

    iget-object v0, v1, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, v2}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-direct {v4}, LX/0K6B;->A00()V

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "audio/mpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0K6B;->A12:LX/0K2T;

    iput v2, v0, LX/0K2T;->A00:I

    :goto_0
    iput-boolean v2, v4, LX/0K6B;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0K6B;->A12:LX/0K2T;

    const/16 v0, 0x20

    iput v0, v1, LX/0K2T;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0K6B;->A0G:LX/0rEb;

    invoke-direct {v4, v0}, LX/0K6B;->A06(LX/0rEb;)V

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    iget-object v5, v0, LX/0mww;->A0b:Ljava/lang/String;

    iget-object v0, v4, LX/0K6B;->A0m:LX/0rEb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rEb;->BoD()LX/0qPc;

    move-result-object v3

    iget-object v0, v4, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    if-nez v0, :cond_3

    if-nez v3, :cond_4

    iget-object v0, v4, LX/0K6B;->A0m:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_1
    sget-boolean v0, LX/0nIN;->A02:Z

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0nIN;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0K6B;->A0m:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    return-void

    :cond_4
    instance-of v0, v3, LX/0nIN;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0nIN;

    :try_start_0
    iget-object v2, v0, LX/0nIN;->A00:Ljava/util/UUID;

    iget-object v1, v0, LX/0nIN;->A01:[B

    new-instance v0, Landroid/media/MediaCrypto;

    invoke-direct {v0, v2, v1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v0, v4, LX/0K6B;->A0k:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v0, v5}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0K6B;->A0s:Z

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v9, v4, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    iget-boolean v5, v4, LX/0K6B;->A0s:Z

    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    const/4 v12, 0x0

    if-nez v0, :cond_b
    :try_end_1
    .catch LX/0dpA; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v6, v4, LX/0K6B;->A13:LX/17yu;

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v4, v0, v6, v5}, LX/0K6B;->A0S(LX/0mww;LX/17yu;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v4, v0, v6, v2}, LX/0K6B;->A0S(LX/0mww;LX/17yu;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Drm session requires secure decoder for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer2"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0K6B;->A0d:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v0, v2, v2}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    iget-boolean v0, v4, LX/0K6B;->A14:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_2
    iput-object v12, v4, LX/0K6B;->A0N:LX/0dpA;

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-static {v2}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catch LX/0a8X; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0dpA; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :try_start_3
    move-exception v3

    iget-object v1, v4, LX/0K6B;->A0C:LX/0mww;

    const v0, -0xc34e

    new-instance v2, LX/0dpA;

    invoke-direct {v2, v1, v3, v0, v5}, LX/0dpA;-><init>(LX/0mww;Ljava/lang/Throwable;IZ)V

    goto/16 :goto_9

    :cond_b
    :goto_3
    iget-boolean v0, v4, LX/0K6B;->A0Z:Z

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    invoke-static {v0}, LX/0mNc;->A0C(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/0K6B;->A0f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    iget-object v0, v4, LX/0K6B;->A0C:LX/0mww;

    iget-object v14, v0, LX/0mww;->A0b:Ljava/lang/String;

    const/16 v16, 0x0

    const-string/jumbo v13, "meta.dav1d.av1.decoder"

    const/16 v17, 0x1

    move-object v15, v14

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-static/range {v12 .. v20}, LX/0n2c;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/0n2c;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v10

    :cond_d
    :goto_4
    iget-object v0, v4, LX/0K6B;->A0L:LX/0rFN;

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0n2c;

    move-object v2, v4

    instance-of v0, v4, LX/0qHw;

    if-eqz v0, :cond_12

    check-cast v2, LX/0qHw;

    iget-object v1, v2, LX/0qHw;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_e

    iget-boolean v0, v2, LX/0qHw;->A0N:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v3, v2}, LX/0qHw;->A0B(LX/0n2c;LX/0qHw;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    sget-object v0, LX/04jv;->A2S:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0qHw;->A0C(LX/0qHw;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0qHw;->A09(LX/0qHw;)V

    goto :goto_5

    :cond_11
    if-nez v1, :cond_12

    return-void
    :try_end_3
    .catch LX/0dpA; {:try_start_3 .. :try_end_3} :catch_4

    :cond_12
    :goto_5
    :try_start_4
    invoke-direct {v4, v9, v3}, LX/0K6B;->A05(Landroid/media/MediaCrypto;LX/0n2c;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0dpA; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    :try_start_5
    move-exception v0

    const-string v2, "MediaCodecRenderer2"

    if-ne v3, v10, :cond_14
    :try_end_5
    .catch LX/0dpA; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    const-string/jumbo v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04jy;->A09:LX/04jy;

    invoke-static {v0}, LX/04jx;->A00(LX/04jy;)I

    move-result v0

    if-ltz v0, :cond_13

    int-to-long v0, v0

    goto :goto_6

    :cond_13
    const-wide/16 v0, 0x32

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {v4, v9, v3}, LX/0K6B;->A05(Landroid/media/MediaCrypto;LX/0n2c;)V

    goto :goto_4

    :cond_14
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0dpA; {:try_start_6 .. :try_end_6} :catch_4

    :cond_15
    :try_start_7
    iget-object v1, v4, LX/0K6B;->A0C:LX/0mww;

    const v0, -0xc34f

    new-instance v2, LX/0dpA;

    invoke-direct {v2, v1, v12, v0, v5}, LX/0dpA;-><init>(LX/0mww;Ljava/lang/Throwable;IZ)V

    goto :goto_9

    :catch_2
    move-exception v6

    const-string v0, "Failed to initialize decoder: "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v7, v4, LX/0K6B;->A0C:LX/0mww;

    const-string v0, "Decoder init failed: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v7, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0mww;->A0b:Ljava/lang/String;

    instance-of v0, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_17

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v11, LX/0dpA;

    invoke-direct {v11, v2, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v11, LX/0dpA;->A01:Ljava/lang/String;

    iput-boolean v5, v11, LX/0dpA;->A04:Z

    iput-object v3, v11, LX/0dpA;->A02:LX/0n2c;

    iput-object v0, v11, LX/0dpA;->A00:Ljava/lang/String;

    iput-object v12, v11, LX/0dpA;->A03:LX/0dpA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v11}, LX/0K6B;->A0d(Ljava/lang/Exception;)V

    iget-object v0, v4, LX/0K6B;->A0N:LX/0dpA;

    if-nez v0, :cond_16

    iput-object v11, v4, LX/0K6B;->A0N:LX/0dpA;

    :goto_8
    iget-object v0, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v4, LX/0K6B;->A0N:LX/0dpA;

    :goto_9
    throw v2

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v6, v0, LX/0dpA;->A01:Ljava/lang/String;

    iget-boolean v3, v0, LX/0dpA;->A04:Z

    iget-object v2, v0, LX/0dpA;->A02:LX/0n2c;

    iget-object v0, v0, LX/0dpA;->A00:Ljava/lang/String;

    new-instance v1, LX/0dpA;

    invoke-direct {v1, v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v1, LX/0dpA;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dpA;->A04:Z

    iput-object v2, v1, LX/0dpA;->A02:LX/0n2c;

    iput-object v0, v1, LX/0dpA;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0dpA;->A03:LX/0dpA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0K6B;->A0N:LX/0dpA;

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7
    :try_end_7
    .catch LX/0dpA; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    move-exception v3

    iget-object v2, v4, LX/0K6B;->A0C:LX/0mww;

    const/16 v1, 0x1776

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_18
    :try_start_8
    iput-object v12, v4, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    return-void
    :try_end_8
    .catch LX/0dpA; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, v4, LX/0K6B;->A0C:LX/0mww;

    const/16 v1, 0xfa1

    goto :goto_a

    :cond_19
    iget-object v0, v4, LX/0K6B;->A0m:LX/0rEb;

    invoke-interface {v0}, LX/0rEb;->C3c()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/0K6B;->A0C:LX/0mww;

    iget v1, v3, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->A00:I

    :goto_a
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final A0W()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rFN;->release()V

    iget-object v1, p0, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A03:I

    iget-object v0, p0, LX/0K6B;->A0M:LX/0n2c;

    iget-object v3, v0, LX/0n2c;->A06:Ljava/lang/String;

    move-object v1, p0

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qHw;

    iget-object v0, v1, LX/0qHw;->A0k:LX/0ffg;

    iget-object v2, v0, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LX/0oru;

    invoke-direct {v1, v0, v3}, LX/0oru;-><init>(LX/0ffg;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    check-cast v1, LX/0qIA;

    iget-object v0, v1, LX/0qIA;->A0A:LX/0fH1;

    iget-object v2, v0, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LX/0oq1;

    invoke-direct {v1, v0, v3}, LX/0oq1;-><init>(LX/0fH1;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_1
    iput-object v4, p0, LX/0K6B;->A0L:LX/0rFN;

    iput-object v4, p0, LX/0K6B;->A0o:Ljava/lang/String;

    :try_start_1
    iget-object v0, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iput-object v4, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/0K6B;->A06(LX/0rEb;)V

    invoke-virtual {p0}, LX/0K6B;->A0X()V

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/0K6B;->A06(LX/0rEb;)V

    invoke-virtual {p0}, LX/0K6B;->A0X()V

    throw v0

    :catchall_1
    move-exception v1

    iput-object v4, p0, LX/0K6B;->A0L:LX/0rFN;

    iput-object v4, p0, LX/0K6B;->A0o:Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    iput-object v4, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/0K6B;->A06(LX/0rEb;)V

    invoke-virtual {p0}, LX/0K6B;->A0X()V

    throw v1

    :catchall_2
    move-exception v0

    iput-object v4, p0, LX/0K6B;->A0k:Landroid/media/MediaCrypto;

    invoke-direct {p0, v4}, LX/0K6B;->A06(LX/0rEb;)V

    invoke-virtual {p0}, LX/0K6B;->A0X()V

    throw v0
.end method

.method public final A0X()V
    .locals 2

    invoke-virtual {p0}, LX/0K6B;->A0U()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K6B;->A0F:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v0, p0, LX/0K6B;->A0K:LX/0jC3;

    iput-object v0, p0, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    iput-object v0, p0, LX/0K6B;->A0M:LX/0n2c;

    iput-object v0, p0, LX/0K6B;->A0B:LX/0mww;

    iput-object v0, p0, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0K6B;->A0U:Z

    iput-boolean v1, p0, LX/0K6B;->A0S:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0K6B;->A0g:F

    iput-boolean v1, p0, LX/0K6B;->A0q:Z

    iput-boolean v1, p0, LX/0K6B;->A0T:Z

    iput-boolean v1, p0, LX/0K6B;->A0r:Z

    iput v1, p0, LX/0K6B;->A03:I

    iput-boolean v1, p0, LX/0K6B;->A0s:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0K6B;->A06:J

    return-void
.end method

.method public A0Y(J)V
    .locals 4

    iput-wide p1, p0, LX/0K6B;->A0j:J

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPO;

    iget-wide v1, v0, LX/0mPO;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPO;

    invoke-direct {p0, v0}, LX/0K6B;->A07(LX/0mPO;)V

    move-object v1, p0

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qHw;

    iget-boolean v0, v1, LX/0qHw;->A0S:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0qHw;->A08(LX/0qHw;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0qIA;

    iget-object v0, v1, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->DwV()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0Z(J)V
    .locals 7

    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-object v1, v0, LX/0mPO;->A02:LX/0mWx;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v1, p1, p2, v4}, LX/0mWx;->A00(LX/0mWx;JZ)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    check-cast v3, LX/0mww;

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0K6B;->A0t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K6B;->A0O:LX/0mPO;

    iget-object v6, v0, LX/0mPO;->A02:LX/0mWx;

    monitor-enter v6

    :try_start_1
    iget v5, v6, LX/0mWx;->A01:I

    if-nez v5, :cond_0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v5}, LX/001K;->A1P(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v2, v6, LX/0mWx;->A03:[Ljava/lang/Object;

    iget v1, v6, LX/0mWx;->A00:I

    aget-object v3, v2, v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    iput v1, v6, LX/0mWx;->A00:I

    sub-int/2addr v5, v4

    iput v5, v6, LX/0mWx;->A01:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    monitor-exit v6

    check-cast v3, LX/0mww;

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iput-object v3, p0, LX/0K6B;->A0D:LX/0mww;

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0K6B;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K6B;->A0D:LX/0mww;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0K6B;->A0C:LX/0mww;

    if-eqz v0, :cond_4

    iget v0, p0, LX/0nJZ;->A0F:I

    if-ne v0, v4, :cond_4

    sget-object v0, LX/04jv;->A1d:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K6B;->A0C:LX/0mww;

    iput-object v0, p0, LX/0K6B;->A0D:LX/0mww;

    :cond_2
    :goto_3
    iget-object v1, p0, LX/0K6B;->A0D:LX/0mww;

    iget-object v0, p0, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0, v1}, LX/0K6B;->A0a(Landroid/media/MediaFormat;LX/0mww;)V

    iput-boolean v2, p0, LX/0K6B;->A0U:Z

    iput-boolean v2, p0, LX/0K6B;->A0t:Z

    :cond_3
    return-void

    :cond_4
    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0K6B;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0K6B;->A0D:LX/0mww;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A0a(Landroid/media/MediaFormat;LX/0mww;)V
    .locals 7

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0qHw;

    iget-object v1, v3, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0qHw;->A04:I

    invoke-interface {v1, v0}, LX/0rFN;->setVideoScalingMode(I)V

    :cond_0
    iget-boolean v0, v3, LX/0qHw;->A0f:Z

    if-eqz v0, :cond_3

    iget v2, p2, LX/0mww;->A0Q:I

    iget v0, p2, LX/0mww;->A0D:I

    :goto_0
    iget v5, p2, LX/0mww;->A02:F

    iget v4, p2, LX/0mww;->A0K:I

    const/16 v1, 0x5a

    if-eq v4, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v4, v1, :cond_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    div-float v5, v1, v5

    move v1, v0

    move v0, v2

    move v2, v1

    :cond_2
    new-instance v1, LX/0lKp;

    invoke-direct {v1, v2, v0, v5}, LX/0lKp;-><init>(IIF)V

    iput-object v1, v3, LX/0qHw;->A0G:LX/0lKp;

    iget-object v1, v3, LX/0qHw;->A0m:LX/0n5a;

    iget v0, p2, LX/0mww;->A01:F

    invoke-virtual {v1, v0}, LX/0n5a;->A05(F)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v5, "crop-top"

    const-string/jumbo v4, "crop-bottom"

    const-string/jumbo v2, "crop-left"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_5
    move-object v4, p0

    check-cast v4, LX/0qIA;

    iget-object v0, v4, LX/0qIA;->A01:LX/0mww;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v6, "audio/raw"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p2, LX/0mww;->A0H:I

    :goto_1
    const-string/jumbo v5, "channel-count"

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    const-string/jumbo v2, "sample-rate"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v0, v1, LX/0nB1;->A0F:I

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0nB1;->A04:I

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0nB1;->A0J:I

    sget-object v0, LX/04jv;->A0A:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p2, LX/0mww;->A0B:I

    iput v0, v1, LX/0nB1;->A09:I

    iget v0, p2, LX/0mww;->A0C:I

    iput v0, v1, LX/0nB1;->A0A:I

    :cond_6
    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    :cond_7
    move-object p2, v0

    goto :goto_2

    :cond_8
    const-string/jumbo v1, "pcm-encoding"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_9
    const-string/jumbo v1, "v-bits-per-sample"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    goto :goto_1

    :cond_a
    const/4 v0, 0x2

    goto :goto_1

    :cond_b
    :goto_2
    :try_start_0
    iget-object v0, v4, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, p2}, LX/0rFi;->Abb(LX/0mww;)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/16 v0, 0x1389

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public A0b(LX/0K3S;)V
    .locals 0

    return-void
.end method

.method public abstract A0c(LX/0K3S;)V
.end method

.method public final A0d(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0qHw;

    const-string v1, "MediaCodecVideoRenderer2"

    const-string/jumbo v0, "Video codec error"

    invoke-static {v1, v0, p1}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0qHw;->A0k:LX/0ffg;

    iget-object v2, v0, LX/0ffg;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LX/0orp;

    invoke-direct {v1, v0, p1}, LX/0orp;-><init>(LX/0ffg;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0qIA;

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio codec error"

    invoke-static {v1, v0, p1}, LX/04jA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0qIA;->A0A:LX/0fH1;

    iget-object v2, v0, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LX/0op8;

    invoke-direct {v1, v0, p1}, LX/0op8;-><init>(LX/0fH1;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method public final A0e()Z
    .locals 8

    iget-object v0, p0, LX/0K6B;->A0L:LX/0rFN;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget v6, p0, LX/0K6B;->A01:I

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq v6, v0, :cond_3

    iget-boolean v0, p0, LX/0K6B;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K6B;->A0S:Z

    if-eqz v0, :cond_3

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0qHw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0qHw;

    iget-boolean v0, v1, LX/0qHw;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v1, LX/0qHw;->A0D:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    :try_start_0
    invoke-direct {p0}, LX/0K6B;->A04()V

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0, v2}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0K6B;->A0W()V

    return v5

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/0K6B;->A02()V

    return v7

    :cond_3
    invoke-virtual {p0}, LX/0K6B;->A0W()V

    return v5

    :cond_4
    return v7
.end method

.method public final A0f()Z
    .locals 4

    iget-object v1, p0, LX/0K6B;->A0C:LX/0mww;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v1, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/0K6B;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04jv;->A0z:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K6B;->A0l:LX/0mww;

    iget-object v1, p0, LX/0K6B;->A0C:LX/0mww;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/0K6B;->A0l:LX/0mww;

    iget-object v0, p0, LX/0K6B;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mNc;->A0D(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0K6B;->A0p:Z

    :cond_0
    iget-boolean v3, p0, LX/0K6B;->A0p:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0K6B;->A0l:LX/0mww;

    iget-object v2, p0, LX/0K6B;->A0C:LX/0mww;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0K6B;->A0e:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final A0g(LX/0mww;Ljava/nio/ByteBuffer;LX/0rFN;IIIJJJZZ)Z
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v10, p11

    instance-of v0, v1, LX/0qHw;

    move-object/from16 v30, p1

    move-object/from16 v14, p3

    move/from16 v15, p4

    if-eqz v0, :cond_c

    move-object v6, v1

    check-cast v6, LX/0qHw;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, LX/0K6B;->A0L:LX/0rFN;

    instance-of v0, v1, LX/0rhr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0rhr;

    if-eqz v1, :cond_1

    iget-boolean v0, v6, LX/0qHw;->A0R:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0rhr;->getTotalSampleCount()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v2, v6, LX/0K6B;->A0C:LX/0mww;

    iget-object v1, v6, LX/0K6B;->A0L:LX/0rFN;

    instance-of v0, v1, LX/0rhr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0rhr;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/0rhr;->getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LX/0C6B;->A0Q(Landroid/util/Pair;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v0, v5}, LX/0kCp;->A01(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0qHw;->A0R:Z

    :cond_1
    iget-wide v0, v6, LX/0qHw;->A08:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v26

    move-wide/from16 v20, p7

    if-nez v2, :cond_2

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0qHw;->A08:J

    :cond_2
    iget-wide v0, v6, LX/0qHw;->A0A:J

    cmp-long v2, p11, v0

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0qHw;->A0m:LX/0n5a;

    invoke-virtual {v0, v10, v11}, LX/0n5a;->A06(J)V

    iput-wide v10, v6, LX/0qHw;->A0A:J

    :cond_3
    iget-object v0, v6, LX/0K6B;->A0O:LX/0mPO;

    iget-wide v4, v0, LX/0mPO;->A01:J

    sub-long v28, p11, v4

    const/16 v25, 0x1

    if-eqz p13, :cond_4

    if-nez p14, :cond_4

    invoke-virtual {v6, v14, v15}, LX/0qHw;->A0k(LX/0rFN;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_4
    iget v8, v6, LX/0nJZ;->A01:I

    const/4 v7, 0x2

    const/16 v24, 0x0

    invoke-static {v8, v7}, LX/001K;->A1Q(II)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const-wide/16 v22, 0x3e8

    mul-long v12, v12, v22

    iget v0, v6, LX/0K6B;->A00:F

    float-to-double v0, v0

    sub-long v10, p11, p7

    long-to-double v2, v10

    div-double/2addr v2, v0

    double-to-long v0, v2

    if-eqz v16, :cond_5

    sub-long v12, v12, p9

    sub-long/2addr v0, v12

    :cond_5
    iget-object v3, v6, LX/0qHw;->A0F:Landroid/view/Surface;

    iget-object v2, v6, LX/0qHw;->A0M:Lmeta/androidx/media3/exoplayer/video/PlaceholderSurface;

    if-ne v3, v2, :cond_6

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_18

    invoke-virtual {v6, v14, v15}, LX/0qHw;->A0k(LX/0rFN;I)V

    invoke-virtual {v6, v0, v1}, LX/0qHw;->A0j(J)V

    goto :goto_0

    :cond_6
    invoke-static {v8, v7}, LX/001K;->A1Q(II)Z

    move-result v13

    iget-boolean v2, v6, LX/0qHw;->A0c:Z

    if-nez v2, :cond_8

    if-nez v13, :cond_7

    iget-boolean v2, v6, LX/0qHw;->A0a:Z

    if-eqz v2, :cond_9

    :cond_7
    :goto_1
    const/4 v12, 0x1

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long v8, v8, v22

    iget-wide v2, v6, LX/0qHw;->A0C:J

    sub-long/2addr v8, v2

    iget-wide v2, v6, LX/0qHw;->A09:J

    cmp-long v7, v2, v26

    if-nez v7, :cond_12

    cmp-long v2, p7, v4

    if-ltz v2, :cond_12

    if-nez v12, :cond_a

    if-eqz v13, :cond_12

    const-wide/16 v3, -0x7530

    cmp-long v2, v0, v3

    if-gez v2, :cond_12

    const-wide/32 v3, 0x186a0

    cmp-long v2, v8, v3

    if-lez v2, :cond_12

    goto :goto_3

    :cond_8
    iget-boolean v2, v6, LX/0qHw;->A0d:Z

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    :goto_3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v5, v6, LX/0qHw;->A0I:LX/0qkT;

    if-eqz v5, :cond_b

    iget-object v4, v6, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v30

    move-wide/from16 v30, v2

    invoke-interface/range {v25 .. v31}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    :cond_b
    invoke-virtual {v6, v14, v15, v2, v3}, LX/0qHw;->A0l(LX/0rFN;IJ)V

    invoke-virtual {v6, v0, v1}, LX/0qHw;->A0j(J)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    move-object v4, v1

    check-cast v4, LX/0qIA;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0qIA;->A01:LX/0mww;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v15, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    goto/16 :goto_0

    :cond_d
    move/from16 v6, p6

    if-eqz p13, :cond_f

    if-eqz p3, :cond_e

    invoke-interface {v14, v15, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    :cond_e
    iget-object v1, v4, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0E:I

    add-int v0, v0, p6

    iput v0, v1, LX/0kCp;->A0E:I

    iget-object v0, v4, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->DwV()V

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, v4, LX/0qIA;->A0D:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-le v1, v0, :cond_10

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v0, v1, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, v4, LX/0qIA;->A0B:LX/0in2;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    invoke-static {v10, v11}, LX/0091;->A07(J)J

    move-result-wide v0

    iget-object v5, v2, LX/0in2;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v3, v2, LX/0in2;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_10

    if-eqz v5, :cond_10

    new-instance v2, LX/0p4A;

    invoke-direct {v2, v5, v9, v0, v1}, LX/0p4A;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :try_start_1
    iget-object v0, v4, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, v8, v6, v10, v11}, LX/0rFi;->Dw0(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p3, :cond_11
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v14, v15, v7}, LX/0rFN;->releaseOutputBuffer(IZ)V

    :cond_11
    iget-object v1, v4, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0C:I

    add-int v0, v0, p6

    iput v0, v1, LX/0kCp;->A0C:I

    goto/16 :goto_0

    :cond_12
    if-eqz v16, :cond_18

    iget-wide v2, v6, LX/0qHw;->A08:J

    cmp-long v4, p7, v2

    if-eqz v4, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    mul-long v0, v0, v22

    add-long v16, v18, v0

    iget-object v7, v6, LX/0qHw;->A0m:LX/0n5a;

    iget-wide v12, v7, LX/0n5a;->A03:J

    const-wide/16 v8, -0x1

    cmp-long v0, v12, v8

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/0n5a;->A0E:LX/0jDp;

    iget-object v4, v0, LX/0jDp;->A03:LX/0kCU;

    invoke-virtual {v4}, LX/0kCU;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v2, v4, LX/0kCU;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v5, v2, v0

    if-eqz v5, :cond_13

    iget-wide v0, v4, LX/0kCU;->A02:J

    div-long/2addr v0, v2

    :cond_13
    iget-wide v2, v7, LX/0n5a;->A04:J

    iget-wide v4, v7, LX/0n5a;->A02:J

    sub-long/2addr v4, v12

    mul-long/2addr v0, v4

    long-to-float v4, v0

    iget v0, v7, LX/0n5a;->A00:F

    div-float/2addr v4, v0

    float-to-long v0, v4

    add-long/2addr v2, v0

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0252;->A06(JJ)J

    move-result-wide v12

    const-wide/32 v4, 0x1312d00

    cmp-long v0, v12, v4

    if-lez v0, :cond_15

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0n5a;->A02:J

    iput-wide v8, v7, LX/0n5a;->A03:J

    iput-wide v8, v7, LX/0n5a;->A05:J

    :cond_14
    move-wide/from16 v2, v16

    :cond_15
    iget-wide v0, v7, LX/0n5a;->A02:J

    iput-wide v0, v7, LX/0n5a;->A05:J

    iput-wide v2, v7, LX/0n5a;->A06:J

    iget-object v5, v7, LX/0n5a;->A0G:LX/0nDH;

    if-eqz v5, :cond_17

    iget-wide v0, v7, LX/0n5a;->A07:J

    cmp-long v4, v0, v26

    if-eqz v4, :cond_17

    iget-wide v4, v5, LX/0nDH;->A04:J

    cmp-long v0, v4, v26

    if-eqz v0, :cond_17

    iget-wide v0, v7, LX/0n5a;->A07:J

    sub-long v8, v2, v4

    div-long/2addr v8, v0

    mul-long/2addr v8, v0

    add-long/2addr v4, v8

    cmp-long v8, v2, v4

    if-gtz v8, :cond_23

    sub-long v12, v4, v0

    :goto_4
    sub-long v8, v4, v2

    sub-long/2addr v2, v12

    cmp-long v0, v8, v2

    if-ltz v0, :cond_16

    move-wide v4, v12

    :cond_16
    iget-wide v0, v7, LX/0n5a;->A08:J

    sub-long/2addr v4, v0

    move-wide v2, v4

    :cond_17
    sub-long v4, v2, v18

    div-long v4, v4, v22

    iget-wide v0, v6, LX/0qHw;->A09:J

    cmp-long v7, v0, v26

    invoke-static {v7}, LX/00M0;->A1T(I)Z

    move-result v9

    const-wide/32 v7, -0x7a120

    cmp-long v0, v4, v7

    if-gez v0, :cond_1a

    if-nez p14, :cond_1a

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0nJZ;->A0G(LX/0nJZ;J)I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v2, v6, LX/0K6B;->A0E:LX/0kCp;

    if-eqz v9, :cond_19

    iget v0, v2, LX/0kCp;->A0D:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0kCp;->A0D:I

    iget v1, v2, LX/0kCp;->A0E:I

    iget v0, v6, LX/0qHw;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0kCp;->A0E:I

    :goto_5
    invoke-virtual {v6}, LX/0K6B;->A0e()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v6}, LX/0K6B;->A0V()V

    :cond_18
    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_19
    iget v0, v2, LX/0kCp;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0kCp;->A06:I

    iget v0, v6, LX/0qHw;->A00:I

    invoke-virtual {v6, v1, v0}, LX/0qHw;->A0i(II)V

    goto :goto_5

    :cond_1a
    const-wide/16 v7, -0x7530

    cmp-long v0, v4, v7

    if-gez v0, :cond_1c

    if-nez p14, :cond_1c

    if-eqz v9, :cond_1b

    invoke-virtual {v6, v14, v15}, LX/0qHw;->A0k(LX/0rFN;I)V

    :goto_7
    invoke-virtual {v6, v4, v5}, LX/0qHw;->A0j(J)V

    goto/16 :goto_0

    :cond_1b
    const-string/jumbo v0, "dropVideoBuffer"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-interface {v14, v15, v0}, LX/0rFN;->releaseOutputBuffer(IZ)V

    invoke-static {}, LX/04dl;->A00()V

    move v1, v0

    move/from16 v0, v25

    invoke-virtual {v6, v1, v0}, LX/0qHw;->A0i(II)V

    goto :goto_7

    :cond_1c
    const-wide/32 v7, 0xc350

    cmp-long v0, v4, v7

    if-gez v0, :cond_1f

    iget-wide v0, v6, LX/0qHw;->A0B:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_1d

    invoke-virtual {v6, v14, v15}, LX/0qHw;->A0k(LX/0rFN;I)V

    :goto_8
    invoke-virtual {v6, v4, v5}, LX/0qHw;->A0j(J)V

    iput-wide v2, v6, LX/0qHw;->A0B:J

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v6, LX/0qHw;->A0I:LX/0qkT;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v30

    move-wide/from16 v30, v2

    invoke-interface/range {v25 .. v31}, LX/0qkT;->FrA(Landroid/media/MediaFormat;LX/0mww;JJ)V

    :cond_1e
    :try_start_2
    invoke-virtual {v6, v14, v15, v2, v3}, LX/0qHw;->A0l(LX/0rFN;IJ)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1f
    move-object/from16 v0, v30

    iget v1, v0, LX/0mww;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v12, 0x41f00000    # 30.0f

    if-eqz v0, :cond_20

    move v12, v1

    :cond_20
    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static/range {v20 .. v21}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v10, v0

    const/16 v3, 0x3e8

    if-le v10, v3, :cond_18

    const/16 v0, 0x2710

    if-ge v10, v0, :cond_18

    add-int v9, v5, v10

    iget v2, v6, LX/0qHw;->A02:I

    iget v0, v6, LX/0qHw;->A03:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v9, v0, :cond_18

    const-wide v7, 0x408f400000000000L    # 1000.0

    if-le v5, v2, :cond_22

    if-ge v5, v1, :cond_22

    iget-object v4, v6, LX/0K6B;->A0E:LX/0kCp;

    iget v3, v4, LX/0kCp;->A0H:I

    sub-int/2addr v9, v1

    int-to-float v0, v9

    :goto_9
    mul-float/2addr v0, v12

    float-to-double v1, v0

    div-double/2addr v1, v7

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v4, LX/0kCp;->A0H:I

    :cond_21
    iput v5, v6, LX/0qHw;->A02:I

    iput v10, v6, LX/0qHw;->A03:I

    goto/16 :goto_6

    :cond_22
    if-le v5, v1, :cond_21

    iget-object v4, v6, LX/0K6B;->A0E:LX/0kCp;

    iget v3, v4, LX/0kCp;->A0H:I

    int-to-float v0, v10

    goto :goto_9

    :cond_23
    add-long/2addr v0, v4

    move-wide v12, v4

    move-wide v4, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v3

    iget-boolean v2, v3, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    const/16 v1, 0x138a

    move-object/from16 v0, v30

    invoke-virtual {v4, v0, v3, v1, v2}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v3

    iget-object v2, v4, LX/0qIA;->A02:LX/0mww;

    iget-boolean v1, v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    const/16 v0, 0x1389

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public EKD()Z
    .locals 5

    iget-object v0, p0, LX/0K6B;->A0C:LX/0mww;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0K6B;->A0H:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0K6B;->A0C:LX/0mww;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0nJZ;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0K6B;->A05:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/0K6B;->A0i:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0nJZ;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0K6B;->A05:I

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public G93(JJ)V
    .locals 46

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0K6B;->A0c:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, LX/0K6B;->A0c:Z

    invoke-direct {v6}, LX/0K6B;->A03()V

    :cond_0
    iget-object v4, v6, LX/0K6B;->A0F:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v4, :cond_40

    const/16 v19, 0xfa3

    const/4 v4, 0x1

    :try_start_0
    iget-boolean v0, v6, LX/0K6B;->A0b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0K6B;->A0T()V

    return-void

    :cond_1
    iget-object v0, v6, LX/0K6B;->A0C:LX/0mww;

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-direct {v6, v0}, LX/0K6B;->A09(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0K6B;->A0V()V

    iget-boolean v0, v6, LX/0K6B;->A0Q:Z

    move-wide/from16 v2, p1

    move-wide/from16 v29, p3

    if-eqz v0, :cond_10

    const-string/jumbo v0, "bypassRender"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-boolean v0, v6, LX/0K6B;->A0b:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v7, v6, LX/0K6B;->A12:LX/0K2T;

    iget v11, v7, LX/0K2T;->A01:I

    if-lez v11, :cond_4

    iget-object v10, v7, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    iget v9, v6, LX/0K6B;->A05:I

    iget-wide v0, v7, LX/0K3S;->A01:J

    const/high16 v8, -0x80000000

    invoke-virtual {v7, v8}, LX/0fFB;->A01(I)Z

    move-result v33

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, LX/0fFB;->A01(I)Z

    move-result v34

    iget-object v8, v6, LX/0K6B;->A0D:LX/0mww;

    const/16 v23, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move/from16 v24, v9

    move/from16 v25, v5

    move/from16 v26, v11

    move-wide/from16 v27, v2

    move-wide/from16 v31, v0

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v34}, LX/0K6B;->A0g(LX/0mww;Ljava/nio/ByteBuffer;LX/0rFN;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0K2T;->A02:J

    invoke-virtual {v6, v0, v1}, LX/0K6B;->A0Y(J)V

    invoke-virtual {v7}, LX/0K3S;->A02()V

    :cond_4
    iget-boolean v0, v6, LX/0K6B;->A0W:Z

    if-eqz v0, :cond_6

    iput-boolean v4, v6, LX/0K6B;->A0b:Z

    :cond_5
    :goto_1
    invoke-static {}, LX/04dl;->A00()V

    :goto_2
    iget-object v0, v6, LX/0K6B;->A0E:LX/0kCp;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_11

    :cond_6
    iget-boolean v0, v6, LX/0K6B;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/0K6B;->A0y:LX/0K3S;

    invoke-virtual {v7, v0}, LX/0K2T;->A05(LX/0K3S;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v5, v6, LX/0K6B;->A0R:Z

    :cond_7
    iget-boolean v0, v6, LX/0K6B;->A0P:Z

    if-eqz v0, :cond_8

    iget v0, v7, LX/0K2T;->A01:I

    if-gtz v0, :cond_3

    invoke-direct {v6}, LX/0K6B;->A00()V

    iput-boolean v5, v6, LX/0K6B;->A0P:Z

    invoke-virtual {v6}, LX/0K6B;->A0V()V

    iget-boolean v0, v6, LX/0K6B;->A0Q:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v0, v6, LX/0K6B;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-object v9, v6, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v9}, LX/0jZO;->A00()V

    iget-object v8, v6, LX/0K6B;->A0y:LX/0K3S;

    invoke-virtual {v8}, LX/0K3S;->A02()V

    :cond_9
    invoke-virtual {v8}, LX/0K3S;->A02()V

    invoke-virtual {v6, v8, v9, v5}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v1

    const/4 v0, -0x5

    if-eq v1, v0, :cond_a

    const/4 v0, -0x4

    if-eq v1, v0, :cond_b

    const/4 v0, -0x3

    if-eq v1, v0, :cond_c

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v6, v9}, LX/0K6B;->A0R(LX/0jZO;)LX/0jt1;

    goto :goto_3

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v8, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v4, v6, LX/0K6B;->A0W:Z

    :cond_c
    :goto_3
    iget v0, v7, LX/0K2T;->A01:I

    if-lez v0, :cond_d

    invoke-virtual {v7}, LX/0K3S;->A03()V

    :cond_d
    iget v0, v7, LX/0K2T;->A01:I

    if-gtz v0, :cond_3

    iget-boolean v0, v6, LX/0K6B;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0K6B;->A0P:Z

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v6, LX/0K6B;->A0f:Z

    if-eqz v0, :cond_f

    iget-object v1, v6, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, LX/0K6B;->A0D:LX/0mww;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0K6B;->A0a(Landroid/media/MediaFormat;LX/0mww;)V

    iput-boolean v5, v6, LX/0K6B;->A0f:Z

    :cond_f
    invoke-virtual {v8}, LX/0K3S;->A03()V

    invoke-virtual {v7, v8}, LX/0K2T;->A05(LX/0K3S;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean v4, v6, LX/0K6B;->A0R:Z

    goto :goto_3

    :cond_10
    iget-object v0, v6, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v0, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string/jumbo v0, "drainAndFeed"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    :goto_4
    iget v0, v6, LX/0K6B;->A05:I

    if-gez v0, :cond_16

    iget-object v0, v6, LX/0K6B;->A0L:LX/0rFN;

    iget-object v8, v6, LX/0K6B;->A0w:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v8}, LX/0rFN;->dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    if-gez v1, :cond_11

    const/4 v0, -0x2

    if-ne v1, v0, :cond_17

    iput-boolean v4, v6, LX/0K6B;->A0S:Z

    iget-object v0, v6, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v0}, LX/0rFN;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v6, LX/0K6B;->A0A:Landroid/media/MediaFormat;

    iput-boolean v4, v6, LX/0K6B;->A0U:Z

    goto :goto_4

    :cond_11
    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_12

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    goto/16 :goto_8

    :cond_12
    iput v1, v6, LX/0K6B;->A05:I

    iget-object v0, v6, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v0, v1}, LX/0rFN;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v6, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_13

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, v6, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    iget v1, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_13
    iget-wide v0, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v12, v6, LX/0K6B;->A11:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_15

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_14

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_15
    const/4 v7, 0x0

    :goto_7
    iput-boolean v7, v6, LX/0K6B;->A0X:Z

    iget-wide v7, v6, LX/0K6B;->A08:J
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v9, v7, v0

    invoke-static {v9}, LX/00M0;->A1U(I)Z

    move-result v7

    :try_start_2
    iput-boolean v7, v6, LX/0K6B;->A0Y:Z

    invoke-virtual {v6, v0, v1}, LX/0K6B;->A0Z(J)V

    :cond_16
    iget-object v14, v6, LX/0K6B;->A0L:LX/0rFN;

    iget-object v13, v6, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    iget v12, v6, LX/0K6B;->A05:I

    iget-object v11, v6, LX/0K6B;->A0w:Landroid/media/MediaCodec$BufferInfo;

    iget v10, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v9, v6, LX/0K6B;->A0X:Z

    iget-boolean v8, v6, LX/0K6B;->A0Y:Z

    iget-object v7, v6, LX/0K6B;->A0D:LX/0mww;

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move/from16 v35, v12

    move/from16 v36, v10

    move/from16 v37, v4

    move-wide/from16 v38, v2

    move-wide/from16 v42, v0

    move/from16 v44, v9

    move/from16 v45, v8

    move-object/from16 v31, v6

    move-wide/from16 v40, v29

    invoke-virtual/range {v31 .. v45}, LX/0K6B;->A0g(LX/0mww;Ljava/nio/ByteBuffer;LX/0rFN;IIIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6, v0, v1}, LX/0K6B;->A0Y(J)V

    iget v0, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_3
    const/4 v0, -0x1

    iput v0, v6, LX/0K6B;->A05:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_18

    goto/16 :goto_4

    :cond_17
    iget-boolean v0, v6, LX/0K6B;->A0T:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v6, LX/0K6B;->A0W:Z

    if-nez v0, :cond_18

    iget v1, v6, LX/0K6B;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    :cond_18
    :goto_8
    invoke-direct {v6}, LX/0K6B;->A03()V

    :cond_19
    :goto_9
    iget-object v2, v6, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v2, :cond_1c

    iget v0, v6, LX/0K6B;->A02:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    iget-boolean v0, v6, LX/0K6B;->A0W:Z

    if-nez v0, :cond_1c

    iget v0, v6, LX/0K6B;->A04:I

    if-gez v0, :cond_1a

    invoke-interface {v2}, LX/0rFN;->dequeueInputBufferIndex()I

    move-result v3

    iput v3, v6, LX/0K6B;->A04:I

    if-ltz v3, :cond_1c

    iget-object v2, v6, LX/0K6B;->A0x:LX/0K3S;

    iget-object v0, v6, LX/0K6B;->A0L:LX/0rFN;

    invoke-interface {v0, v3}, LX/0rFN;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, LX/0K3S;->A02()V

    :cond_1a
    iget v0, v6, LX/0K6B;->A02:I

    if-ne v0, v4, :cond_1d

    iget-boolean v0, v6, LX/0K6B;->A0T:Z

    if-nez v0, :cond_1b

    iget-object v2, v6, LX/0K6B;->A0L:LX/0rFN;

    iget v0, v6, LX/0K6B;->A04:I

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    move-object v7, v2

    move v8, v0

    move v9, v5

    move v10, v5

    invoke-interface/range {v7 .. v13}, LX/0rFN;->queueInputBuffer(IIIJI)V

    const/4 v0, -0x1

    iput v0, v6, LX/0K6B;->A04:I

    iget-object v2, v6, LX/0K6B;->A0x:LX/0K3S;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    :cond_1b
    iput v1, v6, LX/0K6B;->A02:I

    :cond_1c
    :goto_a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, LX/0K6B;->A06:J

    goto/16 :goto_1

    :cond_1d
    iget v0, v6, LX/0K6B;->A03:I

    if-ne v0, v4, :cond_1f

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v6, LX/0K6B;->A0B:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1e

    iget-object v0, v6, LX/0K6B;->A0B:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v0, v6, LX/0K6B;->A0x:LX/0K3S;

    iget-object v0, v0, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    iput v1, v6, LX/0K6B;->A03:I

    :cond_1f
    iget-object v9, v6, LX/0K6B;->A0x:LX/0K3S;

    iget-object v0, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    iget-object v8, v6, LX/0nJZ;->A0G:LX/0jZO;

    invoke-virtual {v8}, LX/0jZO;->A00()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6, v9, v8, v5}, LX/0nJZ;->A0H(LX/0K3S;LX/0jZO;I)I

    move-result v7
    :try_end_4
    .catch Landroidx/media3/decoder/DecoderInputBuffer$InsufficientCapacityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, LX/0nJZ;->E13()Z

    move-result v0

    if-nez v0, :cond_20

    const/high16 v0, 0x20000000

    invoke-virtual {v9, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    iget-wide v2, v6, LX/0K6B;->A07:J

    iput-wide v2, v6, LX/0K6B;->A08:J

    :cond_21
    const/4 v0, -0x5

    if-eq v7, v0, :cond_32

    const/4 v0, -0x3

    if-eq v7, v0, :cond_1c

    const/4 v7, 0x4

    invoke-virtual {v9, v7}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v0, v6, LX/0K6B;->A03:I

    if-ne v0, v1, :cond_22

    invoke-virtual {v9}, LX/0K3S;->A02()V

    iput v4, v6, LX/0K6B;->A03:I

    :cond_22
    iput-boolean v4, v6, LX/0K6B;->A0W:Z

    iget-boolean v0, v6, LX/0K6B;->A0V:Z

    if-nez v0, :cond_23

    invoke-direct {v6}, LX/0K6B;->A03()V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_23
    :try_start_6
    iget-boolean v0, v6, LX/0K6B;->A0T:Z

    if-nez v0, :cond_1c

    iget-object v1, v6, LX/0K6B;->A0L:LX/0rFN;

    iget v0, v6, LX/0K6B;->A04:I

    const-wide/16 v14, 0x0

    move-object v10, v1

    move v11, v0

    move v12, v5

    move v13, v5

    move/from16 v16, v7

    invoke-interface/range {v10 .. v16}, LX/0rFN;->queueInputBuffer(IIIJI)V

    const/4 v0, -0x1

    iput v0, v6, LX/0K6B;->A04:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    goto/16 :goto_a
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_24
    :try_start_7
    iget-boolean v0, v6, LX/0K6B;->A0V:Z

    if-nez v0, :cond_25

    invoke-virtual {v9, v4}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v9}, LX/0K3S;->A02()V

    iget v0, v6, LX/0K6B;->A03:I

    if-ne v0, v1, :cond_19

    iput v4, v6, LX/0K6B;->A03:I

    goto/16 :goto_9

    :cond_25
    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v9, v0}, LX/0fFB;->A01(I)Z

    move-result v18

    if-eqz v18, :cond_27

    iget-object v0, v9, LX/0K3S;->A02:LX/0jDu;

    if-eqz v10, :cond_27

    iget-object v1, v0, LX/0jDu;->A02:[I

    if-nez v1, :cond_26

    new-array v1, v4, [I

    iput-object v1, v0, LX/0jDu;->A02:[I

    iget-object v0, v0, LX/0jDu;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_26
    aget v0, v1, v5

    add-int/2addr v0, v10

    aput v0, v1, v5

    :cond_27
    iget-wide v2, v9, LX/0K3S;->A01:J

    iget-object v12, v6, LX/0K6B;->A0K:LX/0jC3;

    if-eqz v12, :cond_2b

    iget-object v8, v6, LX/0K6B;->A0C:LX/0mww;

    iget-wide v0, v12, LX/0jC3;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v13, v0, v10

    if-nez v13, :cond_28

    iput-wide v2, v12, LX/0jC3;->A00:J

    :cond_28
    iget-boolean v0, v12, LX/0jC3;->A02:Z

    if-nez v0, :cond_2a

    iget-object v3, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_29
    shl-int/lit8 v1, v1, 0x8

    invoke-static {v3, v2}, LX/0C6B;->A0J(Ljava/nio/ByteBuffer;I)I

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_29

    invoke-static {v1}, LX/0mqU;->A01(I)I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_30

    iput-boolean v4, v12, LX/0jC3;->A02:Z

    iput-wide v10, v12, LX/0jC3;->A01:J

    iget-wide v0, v9, LX/0K3S;->A01:J

    iput-wide v0, v12, LX/0jC3;->A00:J

    const-string v1, "C2Mp3TimestampTracker"

    const-string v0, "MPEG audio header is invalid."

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-wide v2, v9, LX/0K3S;->A01:J

    :goto_c
    iget-wide v14, v6, LX/0K6B;->A07:J

    iget-object v1, v6, LX/0K6B;->A0K:LX/0jC3;

    iget-object v0, v6, LX/0K6B;->A0C:LX/0mww;

    iget v0, v0, LX/0mww;->A0L:I

    int-to-long v12, v0

    iget-wide v7, v1, LX/0jC3;->A00:J

    iget-wide v0, v1, LX/0jC3;->A01:J

    const-wide/16 v16, 0x211

    sub-long v0, v0, v16

    const-wide/32 v16, 0xf4240

    mul-long v0, v0, v16

    div-long/2addr v0, v12

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v7, v0

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0K6B;->A07:J

    :cond_2b
    const/high16 v0, -0x80000000

    invoke-virtual {v9, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v6, LX/0K6B;->A11:Ljava/util/ArrayList;

    invoke-static {v0, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_2c
    iget-boolean v0, v6, LX/0K6B;->A0f:Z

    if-eqz v0, :cond_2d

    iget-object v1, v6, LX/0K6B;->A10:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPO;

    :goto_d
    iget-object v1, v0, LX/0mPO;->A02:LX/0mWx;

    iget-object v0, v6, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v1, v2, v3, v0}, LX/0mWx;->A02(JLjava/lang/Object;)V

    iput-boolean v5, v6, LX/0K6B;->A0f:Z

    :cond_2d
    iget-wide v0, v6, LX/0K6B;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0K6B;->A07:J

    invoke-virtual {v9}, LX/0K3S;->A03()V

    const/high16 v0, 0x10000000

    invoke-virtual {v9, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v9}, LX/0K6B;->A0b(LX/0K3S;)V

    :cond_2e
    invoke-virtual {v6, v9}, LX/0K6B;->A0c(LX/0K3S;)V

    iget-object v7, v6, LX/0K6B;->A0L:LX/0rFN;

    if-eqz v18, :cond_31

    goto :goto_e

    :cond_2f
    iget-object v0, v6, LX/0K6B;->A0O:LX/0mPO;

    goto :goto_d

    :cond_30
    iget v0, v8, LX/0mww;->A0L:I

    int-to-long v13, v0

    iget-wide v2, v12, LX/0jC3;->A00:J

    iget-wide v7, v12, LX/0jC3;->A01:J

    const-wide/16 v16, 0x211

    sub-long v0, v7, v16

    const-wide/32 v16, 0xf4240

    mul-long v0, v0, v16

    div-long/2addr v0, v13

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    int-to-long v0, v15

    add-long/2addr v7, v0

    iput-wide v7, v12, LX/0jC3;->A01:J

    goto/16 :goto_c
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_e
    :try_start_8
    iget v1, v6, LX/0K6B;->A04:I

    iget-object v0, v9, LX/0K3S;->A02:LX/0jDu;

    move-object v10, v7

    move v11, v1

    move v12, v5

    move-object v13, v0

    move-wide v14, v2

    move/from16 v16, v5

    invoke-interface/range {v10 .. v16}, LX/0rFN;->queueSecureInputBuffer(IILX/0jDu;JI)V

    goto :goto_f

    :cond_31
    iget v1, v6, LX/0K6B;->A04:I

    iget-object v0, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v13

    move-object v10, v7

    move v11, v1

    move v12, v5

    move-wide v14, v2

    move/from16 v16, v5

    invoke-interface/range {v10 .. v16}, LX/0rFN;->queueInputBuffer(IIIJI)V
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_f
    :try_start_9
    const/4 v0, -0x1

    iput v0, v6, LX/0K6B;->A04:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    iput-boolean v4, v6, LX/0K6B;->A0V:Z

    iput v5, v6, LX/0K6B;->A03:I

    iget-object v1, v6, LX/0K6B;->A0E:LX/0kCp;

    iget v0, v1, LX/0kCp;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kCp;->A0B:I

    goto/16 :goto_9

    :cond_32
    iget v0, v6, LX/0K6B;->A03:I

    if-ne v0, v1, :cond_33

    invoke-virtual {v9}, LX/0K3S;->A02()V

    iput v4, v6, LX/0K6B;->A03:I

    :cond_33
    invoke-virtual {v6, v8}, LX/0K6B;->A0R(LX/0jZO;)LX/0jt1;

    goto/16 :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v6, v0}, LX/0K6B;->A0d(Ljava/lang/Exception;)V

    invoke-direct {v6, v5}, LX/0K6B;->A09(I)Z

    invoke-direct {v6}, LX/0K6B;->A02()V

    goto/16 :goto_9

    :catch_1
    move-exception v2

    iget-object v1, v6, LX/0K6B;->A0C:LX/0mww;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v0

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v3

    :try_start_a
    iget v7, v6, LX/0K6B;->A0v:I

    const/4 v13, 0x0

    if-lez v7, :cond_3a

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v1, v6, LX/0K6B;->A06:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_34

    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v9

    int-to-long v7, v7

    cmp-long v0, v9, v7

    if-gtz v0, :cond_35

    :cond_34
    const/4 v13, 0x1

    :cond_35
    cmp-long v0, v1, v11

    if-nez v0, :cond_36

    const-string v1, "MediaCodecRenderer2"

    const-string v0, "Dequeue failed, retry"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iput-object v0, v6, LX/0K6B;->A0J:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, LX/0K6B;->A0W()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_3
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0K6B;->A06:J

    goto :goto_10

    :cond_36
    iget-boolean v0, v6, LX/0K6B;->A15:Z

    if-eqz v0, :cond_38

    iget v1, v6, LX/0K6B;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_37

    iput v4, v6, LX/0K6B;->A03:I

    :cond_37
    const/4 v2, -0x1

    iput v2, v6, LX/0K6B;->A04:I

    iget-object v1, v6, LX/0K6B;->A0x:LX/0K3S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    iput v2, v6, LX/0K6B;->A05:I

    iput-object v0, v6, LX/0K6B;->A0I:Ljava/nio/ByteBuffer;

    :cond_38
    :goto_10
    if-eqz v13, :cond_3a

    goto/16 :goto_1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_39
    :try_start_d
    iget-object v7, v6, LX/0K6B;->A0E:LX/0kCp;

    iget v1, v7, LX/0kCp;->A0D:I

    invoke-static {v6, v2, v3}, LX/0nJZ;->A0G(LX/0nJZ;J)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/0kCp;->A0D:I

    invoke-direct {v6, v4}, LX/0K6B;->A09(I)Z

    goto/16 :goto_2

    :goto_11
    return-void

    :goto_12
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4

    :cond_3a
    :try_start_e
    iget-object v1, v6, LX/0K6B;->A0C:LX/0mww;

    move/from16 v0, v19

    invoke-virtual {v6, v1, v3, v0, v5}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-static {}, LX/04dl;->A00()V

    :goto_13
    throw v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    move-exception v4

    instance-of v2, v4, Landroid/media/MediaCodec$CodecException;

    if-nez v2, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_3e

    aget-object v0, v1, v5

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "android.media.MediaCodec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3b
    invoke-virtual {v6, v4}, LX/0K6B;->A0d(Ljava/lang/Exception;)V

    if-eqz v2, :cond_3c

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v5, 0x1

    invoke-virtual {v6}, LX/0K6B;->A0W()V

    :cond_3c
    iget-object v3, v6, LX/0K6B;->A0M:LX/0n2c;

    move-object v1, v6

    instance-of v0, v6, LX/0qHw;

    if-eqz v0, :cond_3f

    check-cast v1, LX/0qHw;

    iget-object v0, v1, LX/0qHw;->A0F:Landroid/view/Surface;

    new-instance v2, LX/0qHv;

    invoke-direct {v2, v4, v3}, LX/0K29;-><init>(Ljava/lang/Throwable;LX/0n2c;)V

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    :cond_3d
    :goto_14
    iget-object v1, v6, LX/0K6B;->A0C:LX/0mww;

    move/from16 v0, v19

    invoke-virtual {v6, v1, v2, v0, v5}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v4

    :cond_3e
    throw v4

    :cond_3f
    new-instance v2, LX/0K29;

    invoke-direct {v2, v4, v3}, LX/0K29;-><init>(Ljava/lang/Throwable;LX/0n2c;)V

    goto :goto_14

    :cond_40
    const/4 v0, 0x0

    iput-object v0, v6, LX/0K6B;->A0F:Landroidx/media3/exoplayer/ExoPlaybackException;

    throw v4
.end method

.method public GYG(FF)V
    .locals 0

    iput p1, p0, LX/0K6B;->A00:F

    iput p2, p0, LX/0K6B;->A0h:F

    invoke-direct {p0}, LX/0K6B;->A08()Z

    return-void
.end method

.method public final GpL(LX/0mww;)I
    .locals 18

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget-object v14, v3, LX/0K6B;->A13:LX/17yu;

    move-object v2, v3

    instance-of v0, v3, LX/0qHw;

    if-eqz v0, :cond_3

    check-cast v2, LX/0qHw;

    if-eqz p1, :cond_0

    iget-boolean v0, v2, LX/0K6B;->A0e:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, v12, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-object v11, v2, LX/0qHw;->A0j:Landroid/content/Context;

    iget-boolean v15, v2, LX/0K6B;->A0d:Z

    iget-boolean v1, v2, LX/0K6B;->A0a:Z

    iget-object v13, v2, LX/0qHw;->A0J:LX/0qoI;

    iget-boolean v0, v2, LX/0K6B;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0K6B;->A0Z:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0qHw;->A00(Landroid/content/Context;LX/0mww;LX/0qoI;LX/17yu;ZZZ)I

    move-result v0

    return v0

    :cond_3
    check-cast v2, LX/0qIA;

    iget-object v4, v12, LX/0mww;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/04rg;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x80

    return v0

    :cond_4
    iget v5, v12, LX/0mww;->A07:I

    invoke-static {v5}, LX/00M0;->A1T(I)Z

    move-result v1

    if-eqz v5, :cond_5

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-ne v5, v0, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/16 v10, 0x8

    const/4 v9, 0x4

    if-eqz v11, :cond_8

    iget-object v0, v2, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, v12}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    const-string/jumbo v0, "audio/raw"

    invoke-static {v0}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, 0xac

    return v0

    :cond_8
    const-string/jumbo v8, "audio/raw"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, v12}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v7, v2, LX/0qIA;->A0C:LX/0rKB;

    iget v5, v12, LX/0mww;->A06:I

    iget v4, v12, LX/0mww;->A0L:I

    const/4 v1, 0x2

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0nB1;->A07(Ljava/lang/String;)V

    iput v5, v0, LX/0nB1;->A04:I

    iput v4, v0, LX/0nB1;->A0J:I

    iput v1, v0, LX/0nB1;->A0F:I

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12, v7, v14, v6}, LX/0qIA;->A00(LX/0mww;LX/0rFi;LX/17yu;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v11, :cond_a

    const/16 v0, 0x82

    return v0

    :cond_a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n2c;

    invoke-virtual {v5, v12}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v0, v2, LX/0K6B;->A0a:Z

    if-nez v0, :cond_c

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2c;

    invoke-virtual {v1, v12}, LX/0n2c;->A09(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    move-object v5, v1

    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    const/4 v2, 0x1

    if-nez v4, :cond_d

    const/4 v9, 0x3

    goto :goto_3

    :cond_d
    :goto_2
    invoke-virtual {v5, v12}, LX/0n2c;->A0A(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v10, 0x10

    :cond_e
    :goto_3
    iget-boolean v0, v5, LX/0n2c;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/16 v1, 0x40

    :cond_f
    if-eqz v2, :cond_10

    const/16 v6, 0x80

    :cond_10
    or-int/2addr v9, v10

    or-int/lit8 v0, v9, 0x20

    or-int/2addr v0, v1

    or-int/2addr v0, v6

    return v0

    :cond_11
    :goto_4
    const/16 v0, 0x81

    return v0
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {v3, v12, v2, v1, v0}, LX/0nJZ;->A0I(LX/0mww;Ljava/lang/Throwable;IZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method
