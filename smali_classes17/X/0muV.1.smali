.class public abstract LX/0muV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroidx/media3/decoder/DecoderException;

.field public A04:LX/0K3S;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:[LX/0K3S;

.field public final A0B:[LX/0H3D;

.field public final A0C:Ljava/lang/Thread;

.field public final A0D:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>([LX/0K3S;[LX/0H3D;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0muV;->A08:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0muV;->A02:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0muV;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0muV;->A0D:Ljava/util/ArrayDeque;

    iput-object p1, p0, LX/0muV;->A0A:[LX/0K3S;

    array-length v0, p1

    iput v0, p0, LX/0muV;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0muV;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0muV;->A0A:[LX/0K3S;

    instance-of v0, p0, LX/0H48;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0H3T;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    :goto_1
    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0K3S;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0muV;->A0B:[LX/0H3D;

    array-length v2, p2

    iput v2, p0, LX/0muV;->A01:I

    :goto_2
    if-ge v4, v2, :cond_3

    move-object v1, p0

    instance-of v0, p0, LX/0H48;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H48;

    new-instance v0, LX/0H4V;

    invoke-direct {v0, v1}, LX/0H4V;-><init>(LX/0H48;)V

    :goto_3
    aput-object v0, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    check-cast v1, LX/0H47;

    new-instance v0, LX/0H3g;

    invoke-direct {v0, v1}, LX/0H3g;-><init>(LX/0H47;)V

    goto :goto_3

    :cond_3
    new-instance v0, LX/0ujN;

    invoke-direct {v0, p0}, LX/0ujN;-><init>(LX/0muV;)V

    iput-object v0, p0, LX/0muV;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static A00(LX/0muV;)Z
    .locals 20

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v6

    :goto_0
    :try_start_0
    iget-boolean v0, v7, LX/0muV;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0muV;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v7, LX/0muV;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, v7, LX/0muV;->A07:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    monitor-exit v6

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    return v12

    :cond_2
    iget-object v0, v7, LX/0muV;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3S;

    iget-object v1, v7, LX/0muV;->A0B:[LX/0H3D;

    iget v0, v7, LX/0muV;->A01:I

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    iput v0, v7, LX/0muV;->A01:I

    aget-object v4, v1, v0

    iget-boolean v8, v7, LX/0muV;->A06:Z

    iput-boolean v12, v7, LX/0muV;->A06:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0fFB;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/0fFB;->A00:I

    :goto_2
    monitor-enter v6

    goto/16 :goto_6

    :cond_3
    iget-wide v2, v5, LX/0K3S;->A01:J

    iput-wide v2, v4, LX/0H3D;->A00:J

    const/high16 v1, 0x8000000

    invoke-virtual {v5, v1}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v4, LX/0fFB;->A00:I

    or-int/2addr v1, v0

    iput v1, v4, LX/0fFB;->A00:I

    :cond_4
    monitor-enter v6

    :try_start_1
    iget-wide v0, v7, LX/0muV;->A02:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v13

    if-eqz v9, :cond_5

    cmp-long v9, v2, v0

    const/4 v0, 0x0

    if-ltz v9, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    monitor-exit v6

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iput-boolean v11, v4, LX/0H3D;->A01:Z

    :cond_7
    :try_start_2
    instance-of v0, v7, LX/0H48;

    if-eqz v0, :cond_9

    move-object v2, v7

    check-cast v2, LX/0H48;

    move-object v9, v5

    check-cast v9, LX/0H3T;

    move-object v13, v4

    check-cast v13, LX/0K59;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v9, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v2, v1, v0, v8}, LX/0H48;->A04([BIZ)LX/0rCu;

    move-result-object v8

    iget-wide v2, v9, LX/0K3S;->A01:J

    iget-wide v0, v9, LX/0H3T;->A00:J

    iput-wide v2, v13, LX/0H3D;->A00:J

    iput-object v8, v13, LX/0K59;->A01:LX/0rCu;

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v8, v0, v9

    if-nez v8, :cond_8

    move-wide v0, v2

    :cond_8
    iput-wide v0, v13, LX/0K59;->A00:J

    iput-boolean v12, v13, LX/0H3D;->A01:Z

    goto :goto_2
    :try_end_3
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    :cond_9
    :try_start_4
    move-object v1, v7

    check-cast v1, LX/0H47;

    move-object v13, v4

    check-cast v13, LX/0H3g;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v14, v5, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-virtual {v14}, Ljava/nio/Buffer;->arrayOffset()I
    :try_end_5
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v9, v1, LX/0H47;->A01:LX/0bD3;

    if-eqz v9, :cond_12

    iget-wide v2, v5, LX/0K3S;->A01:J

    iget-object v0, v9, LX/0bD3;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qLe;

    if-nez v8, :cond_c

    const-string v1, "HeroImageLoader"

    const-string v0, "Operation was garbage collected, ignoring image input"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v11, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    :cond_b
    :goto_4
    iput-object v14, v13, LX/0H3g;->A00:Landroid/graphics/Bitmap;

    iget-wide v0, v5, LX/0K3S;->A01:J

    iput-wide v0, v13, LX/0H3D;->A00:J

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/0qLe;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const-wide v15, 0xe8d4a51000L

    cmp-long v0, v2, v15

    if-ltz v0, :cond_d

    sub-long/2addr v2, v15

    :cond_d
    iget-wide v0, v8, LX/0qLe;->A02:J

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-eqz v10, :cond_e

    add-long/2addr v2, v0

    :cond_e
    iget-object v1, v8, LX/0qLe;->A07:LX/0KHb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v3}, LX/0KHb;->A00(Ljava/lang/Integer;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_f
    iget-boolean v0, v9, LX/0bD3;->A01:Z

    if-eqz v0, :cond_11

    iget-wide v9, v8, LX/0qLe;->A01:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0qLe;->A01:J

    :goto_5
    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean v0, v8, LX/0qLe;->A0K:Z

    if-nez v0, :cond_a

    iget-object v14, v8, LX/0qLe;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    const/4 v10, 0x0

    new-instance v9, LX/0Ybu;

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, LX/0Ybu;-><init>(LX/0qLe;LX/0faJ;[BJ)V

    iget-object v2, v14, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/07ya;

    :cond_10
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v14, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A01:LX/07to;

    iget-object v2, v14, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00:LX/0DXY;

    const/4 v1, 0x7

    new-instance v0, LX/0Ytm;

    invoke-direct {v0, v9, v14, v10, v1}, LX/0Ytm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_3

    :cond_11
    iget-wide v9, v8, LX/0qLe;->A00:J

    sget-object v0, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0qLe;->A00:J

    neg-long v2, v2

    goto :goto_5

    :cond_12
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v0, 0x0
    :try_end_7
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v8, v12, v3, v0}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_15

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_8
    .catch Landroidx/media3/common/ParserException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    new-instance v0, LX/0ob1;

    invoke-direct {v0, v2}, LX/0ob1;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, LX/0ob1;->A0W()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    invoke-static {v14}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v16, v12

    move-object/from16 v19, v1

    move/from16 p0, v12

    move v15, v12

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    goto/16 :goto_4
    :try_end_a
    .catch Landroidx/media3/common/ParserException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    :goto_6
    :try_start_b
    iget-boolean v0, v7, LX/0muV;->A06:Z

    if-nez v0, :cond_13

    iget-boolean v1, v4, LX/0H3D;->A01:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget v0, v7, LX/0muV;->A05:I

    if-eqz v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    :try_start_c
    iput v0, v7, LX/0muV;->A05:I

    :cond_13
    invoke-virtual {v4}, LX/0H3D;->release()V

    goto :goto_7

    :cond_14
    iput v12, v7, LX/0muV;->A05:I

    iget-object v0, v7, LX/0muV;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v5}, LX/0K3S;->A02()V

    iget-object v2, v7, LX/0muV;->A0A:[LX/0K3S;

    iget v1, v7, LX/0muV;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0muV;->A00:I

    aput-object v5, v2, v1

    monitor-exit v6

    return v11

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_15
    :try_start_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v0, "Could not decode image data"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v1

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_e
    .catch Landroidx/media3/common/ParserException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_3

    :catch_0
    :try_start_f
    move-exception v2

    const-string v0, "Could not decode image data with BitmapFactory. (data.length = "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", input length = "

    invoke-static {v0, v1, v3}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_f
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_3

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v2

    instance-of v0, v7, LX/0H48;

    const-string v1, "Unexpected decode error"

    if-eqz v0, :cond_16

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    monitor-enter v6

    goto :goto_b

    :cond_16
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_b
    :try_start_10
    iput-object v0, v7, LX/0muV;->A03:Landroidx/media3/decoder/DecoderException;

    monitor-exit v6

    return v12

    :catchall_3
    move-exception v0

    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :catchall_4
    :try_start_11
    move-exception v0

    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0
.end method


# virtual methods
.method public final A02()LX/0H3D;
    .locals 3

    iget-object v2, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0muV;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0muV;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3D;

    :goto_0
    monitor-exit v2

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(LX/0H3D;)V
    .locals 4

    iget-object v3, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, LX/0H3D;->clear()V

    iget-object v2, p0, LX/0muV;->A0B:[LX/0H3D;

    iget v1, p0, LX/0muV;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0muV;->A01:I

    aput-object p1, v2, v1

    iget-object v0, p0, LX/0muV;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0muV;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic B4v()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0muV;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0muV;->A04:LX/0K3S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget v1, p0, LX/0muV;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0muV;->A0A:[LX/0K3S;

    sub-int/2addr v1, v2

    iput v1, p0, LX/0muV;->A00:I

    aget-object v0, v0, v1

    :goto_0
    iput-object v0, p0, LX/0muV;->A04:LX/0K3S;

    monitor-exit v3

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic B51()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0muV;->A02()LX/0H3D;

    move-result-object v0

    return-object v0
.end method

.method public final G2J(LX/0K3S;)V
    .locals 2

    iget-object v1, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0muV;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0muV;->A04:LX/0K3S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v0, p0, LX/0muV;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0muV;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0muV;->A04:LX/0K3S;

    monitor-exit v1

    return-void

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic G2M(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0K3S;

    invoke-virtual {p0, p1}, LX/0muV;->G2J(LX/0K3S;)V

    return-void
.end method

.method public final GXR(J)V
    .locals 3

    iget-object v2, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0muV;->A00:I

    iget-object v0, p0, LX/0muV;->A0A:[LX/0K3S;

    array-length v0, v0

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/0muV;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-wide p1, p0, LX/0muV;->A02:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0muV;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0muV;->A05:I

    iget-object v3, p0, LX/0muV;->A04:LX/0K3S;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0K3S;->A02()V

    iget-object v2, p0, LX/0muV;->A0A:[LX/0K3S;

    iget v1, p0, LX/0muV;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0muV;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0muV;->A04:LX/0K3S;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0muV;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3S;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    iget-object v2, p0, LX/0muV;->A0A:[LX/0K3S;

    iget v1, p0, LX/0muV;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0muV;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0muV;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3D;

    invoke-virtual {v0}, LX/0H3D;->release()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0muV;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0muV;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0muV;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
