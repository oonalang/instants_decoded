.class public final LX/0lmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1BAN;


# static fields
.field public static final A05:LX/0Yk5;

.field public static final A06:LX/0bBr;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Yk5;

.field public A02:LX/0bBr;

.field public A03:LX/0WOz;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yk5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmX;->A05:LX/0Yk5;

    new-instance v0, LX/0bBr;

    invoke-direct {v0}, LX/0bBr;-><init>()V

    sput-object v0, LX/0lmX;->A06:LX/0bBr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ajt(LX/0llV;Ljava/lang/Object;II)LX/1Flm;
    .locals 19

    check-cast p2, Ljava/nio/ByteBuffer;

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    iget-object v7, v0, LX/0lmX;->A02:LX/0bBr;

    monitor-enter v7

    :try_start_0
    iget-object v10, v7, LX/0bBr;->A00:Ljava/util/Queue;

    invoke-interface {v10}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jC1;

    if-nez v6, :cond_0

    new-instance v6, LX/0jC1;

    invoke-direct {v6}, LX/0jC1;-><init>()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    iget-object v9, v6, LX/0jC1;->A03:[B

    const/4 v1, 0x0

    invoke-static {v9, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, LX/0cLQ;

    invoke-direct {v0}, LX/0cLQ;-><init>()V

    iput-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iput v1, v6, LX/0jC1;->A00:I

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v7

    :try_start_1
    const-string v16, "BufferGifDecoder"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v4, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1b

    iget-object v12, v6, LX/0jC1;->A01:LX/0cLQ;

    iget v0, v12, LX/0cLQ;->A05:I

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    :cond_1
    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GIF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v6, LX/0jC1;->A01:LX/0cLQ;

    move-object v12, v2

    const/4 v0, 0x1

    iput v0, v2, LX/0cLQ;->A05:I

    :cond_2
    :goto_0
    iget v0, v2, LX/0cLQ;->A05:I

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    iget v0, v12, LX/0cLQ;->A02:I

    const/4 v13, 0x0

    if-lez v0, :cond_1f

    iget v0, v12, LX/0cLQ;->A05:I

    if-nez v0, :cond_1f

    sget-object v0, LX/0aiJ;->A00:LX/0guo;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N19;->A03:LX/0N19;

    if-ne v1, v0, :cond_4

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_2
    iget v1, v12, LX/0cLQ;->A04:I

    move/from16 v11, p4

    div-int v1, v1, p4

    iget v0, v12, LX/0cLQ;->A06:I

    move/from16 v17, p3

    div-int v0, v0, p3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_4
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget v0, v0, LX/0cLQ;->A05:I

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v1

    const/4 v11, 0x1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_13

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iput v11, v0, LX/0cLQ;->A05:I

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    if-nez v1, :cond_7

    new-instance v1, LX/0cLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    :cond_7
    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLO;->A05:I

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLO;->A06:I

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLO;->A04:I

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLO;->A03:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result v12

    and-int/lit16 v0, v12, 0x80

    const/4 v11, 0x0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v13

    :try_start_3
    and-int/lit8 v0, v12, 0x7

    add-int/lit8 v0, v0, 0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :cond_8
    iput-boolean v11, v1, LX/0cLO;->A08:Z

    if-eqz v13, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v6, v2}, LX/0jC1;->A02(LX/0jC1;I)[I

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0cLO;->A0A:[I

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, v1, LX/0cLO;->A00:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    :cond_a
    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v2

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    if-gtz v2, :cond_a

    iget-object v2, v6, LX/0jC1;->A01:LX/0cLQ;

    iget v0, v2, LX/0cLQ;->A05:I

    if-nez v0, :cond_5

    iget v0, v2, LX/0cLQ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cLQ;->A02:I

    iget-object v1, v2, LX/0cLQ;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0cLQ;->A07:LX/0cLO;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v1

    if-eq v1, v11, :cond_12

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_e

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_12

    const/16 v0, 0xff

    if-ne v1, v0, :cond_12

    invoke-static {v6}, LX/0jC1;->A01(LX/0jC1;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    aget-byte v0, v9, v1

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xb

    if-lt v1, v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NETSCAPE2.0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    invoke-static {v6}, LX/0jC1;->A01(LX/0jC1;)V

    iget v0, v6, LX/0jC1;->A00:I

    if-lez v0, :cond_5

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget v0, v0, LX/0cLQ;->A05:I

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_e
    iget-object v1, v6, LX/0jC1;->A01:LX/0cLQ;

    new-instance v0, LX/0cLO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cLQ;->A07:LX/0cLO;

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v3

    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v2, v0, LX/0cLQ;->A07:LX/0cLO;

    and-int/lit8 v0, v3, 0x1c

    shr-int/2addr v0, v4

    iput v0, v2, LX/0cLO;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    iput v11, v2, LX/0cLO;->A02:I

    :cond_f
    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v2, LX/0cLO;->A09:Z

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    if-ge v2, v4, :cond_11

    const/16 v2, 0xa

    :cond_11
    iget-object v0, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v1, v0, LX/0cLQ;->A07:LX/0cLO;

    mul-int/lit8 v0, v2, 0xa

    iput v0, v1, LX/0cLO;->A01:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v0

    iput v0, v1, LX/0cLO;->A07:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    goto/16 :goto_3

    :cond_12
    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v2

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    if-gtz v2, :cond_12

    goto/16 :goto_3

    :cond_13
    iget-object v12, v6, LX/0jC1;->A01:LX/0cLQ;

    iget v0, v12, LX/0cLQ;->A02:I

    if-gez v0, :cond_3

    const/4 v0, 0x1

    iput v0, v12, LX/0cLQ;->A05:I

    goto/16 :goto_1

    :cond_14
    iget-object v1, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLQ;->A06:I

    iget-object v1, v6, LX/0jC1;->A01:LX/0cLQ;

    iget-object v0, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0cLQ;->A04:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v1

    iget-object v11, v6, LX/0jC1;->A01:LX/0cLQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    and-int/lit16 v0, v1, 0x80

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v11, LX/0cLQ;->A08:Z

    and-int/lit8 v0, v1, 0x7

    add-int/lit8 v0, v0, 0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v11, LX/0cLQ;->A03:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    move-result v0

    iput v0, v11, LX/0cLQ;->A01:I

    invoke-static {v6}, LX/0jC1;->A00(LX/0jC1;)I

    iget-object v2, v6, LX/0jC1;->A01:LX/0cLQ;

    move-object v12, v2

    iget-boolean v0, v2, LX/0cLQ;->A08:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0cLQ;->A05:I

    if-nez v0, :cond_2

    iget v0, v2, LX/0cLQ;->A03:I

    invoke-static {v6, v0}, LX/0jC1;->A02(LX/0jC1;I)[I

    move-result-object v0

    iput-object v0, v2, LX/0cLQ;->A09:[I

    iget-object v2, v6, LX/0jC1;->A01:LX/0cLQ;

    move-object v12, v2

    iget-object v1, v2, LX/0cLQ;->A09:[I

    iget v0, v2, LX/0cLQ;->A01:I

    aget v0, v1, v0

    iput v0, v2, LX/0cLQ;->A00:I

    goto/16 :goto_0

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_7
    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v0, v16

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v0, v18

    iget-object v14, v0, LX/0lmX;->A03:LX/0WOz;

    new-instance v1, LX/0dGp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, v1, LX/0dGp;->A0I:[I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v1, LX/0dGp;->A05:Landroid/graphics/Bitmap$Config;

    iput-object v14, v1, LX/0dGp;->A08:LX/0WOz;

    new-instance v0, LX/0cLQ;

    invoke-direct {v0}, LX/0cLQ;-><init>()V

    iput-object v0, v1, LX/0dGp;->A07:LX/0cLQ;

    const-string v0, "Sample size must be >=0, not: "

    monitor-enter v1

    if-lez v2, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v14, 0x0

    iput v14, v1, LX/0dGp;->A04:I

    iput-object v12, v1, LX/0dGp;->A07:LX/0cLQ;

    const/4 v2, -0x1

    iput v2, v1, LX/0dGp;->A02:I

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    iput-object v15, v1, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v15, v1, LX/0dGp;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v14, v1, LX/0dGp;->A0B:Z

    iget-object v8, v12, LX/0cLQ;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cLO;

    iget v14, v8, LX/0cLO;->A02:I

    const/4 v8, 0x3

    if-ne v14, v8, :cond_16

    iput-boolean v3, v1, LX/0dGp;->A0B:Z

    :cond_17
    iput v0, v1, LX/0dGp;->A03:I

    iget v14, v12, LX/0cLQ;->A06:I

    div-int v8, v14, v0

    iput v8, v1, LX/0dGp;->A01:I

    iget v12, v12, LX/0cLQ;->A04:I

    div-int v0, v12, v0

    iput v0, v1, LX/0dGp;->A00:I

    iget-object v8, v1, LX/0dGp;->A08:LX/0WOz;

    mul-int/2addr v14, v12

    iget-object v12, v8, LX/0WOz;->A01:LX/0jjQ;

    if-nez v12, :cond_19

    new-array v0, v14, [B

    :goto_8
    iput-object v0, v1, LX/0dGp;->A0D:[B

    iget v12, v1, LX/0dGp;->A01:I

    iget v0, v1, LX/0dGp;->A00:I

    mul-int/2addr v12, v0

    iget-object v8, v8, LX/0WOz;->A01:LX/0jjQ;

    if-nez v8, :cond_18

    new-array v0, v12, [I

    :goto_9
    iput-object v0, v1, LX/0dGp;->A0H:[I

    goto :goto_a

    :cond_18
    const-class v0, [I

    invoke-virtual {v8, v12, v0}, LX/0jjQ;->A04(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_9

    :cond_19
    const-class v0, [B

    invoke-virtual {v12, v14, v0}, LX/0jjQ;->A04(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v9, v4, :cond_1c

    goto :goto_b

    :cond_1a
    :try_start_7
    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1b
    :try_start_9
    const-string v0, "You must call setData() before parseHeader()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v9, v8, :cond_1c

    const/16 v0, 0x63

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-static {v8, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_1c
    iput-object v9, v1, LX/0dGp;->A05:Landroid/graphics/Bitmap$Config;

    iget v0, v1, LX/0dGp;->A02:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v1, LX/0dGp;->A07:LX/0cLQ;

    iget v0, v0, LX/0cLQ;->A02:I

    rem-int/2addr v4, v0

    iput v4, v1, LX/0dGp;->A02:I

    invoke-virtual {v1}, LX/0dGp;->A01()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_1f

    sget-object v13, LX/0lnY;->A00:LX/1KAM;

    check-cast v13, LX/0lnY;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0lmX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v8

    iget-object v14, v8, LX/0kSn;->A03:LX/1Gcm;

    iget-object v0, v8, LX/0kSn;->A01:LX/0C5q;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v9, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v0, v0, LX/0kSn;->A07:LX/0kdi;

    invoke-virtual {v0, v4}, LX/0kdi;->A03(Landroid/content/Context;)LX/0lyd;

    move-result-object v4

    iget-object v0, v8, LX/0kSn;->A01:LX/0C5q;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v0

    iget-object v0, v0, LX/0kSn;->A07:LX/0kdi;

    invoke-virtual {v0, v8}, LX/0kdi;->A03(Landroid/content/Context;)LX/0lyd;

    move-result-object v8

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, LX/0lyd;->A00(Ljava/lang/Class;)LX/0F1P;

    move-result-object v8

    sget-object v0, LX/0lyd;->A0A:LX/0F1I;

    invoke-virtual {v8, v0}, LX/0F1P;->A0J(LX/0pij;)LX/0F1P;

    move-result-object v9

    sget-object v8, LX/0aqr;->A02:LX/0aqr;

    new-instance v0, LX/0F1I;

    invoke-direct {v0}, LX/0pij;-><init>()V

    invoke-virtual {v0, v8}, LX/0pij;->A0C(LX/0aqr;)LX/0pij;

    move-result-object v0

    check-cast v0, LX/0F1I;

    invoke-virtual {v0}, LX/0pij;->A04()LX/0pij;

    move-result-object v0

    invoke-virtual {v0}, LX/0pij;->A03()LX/0pij;

    move-result-object v8

    move/from16 v0, v17

    invoke-virtual {v8, v0, v11}, LX/0pij;->A05(II)LX/0pij;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0F1P;->A0J(LX/0pij;)LX/0F1P;

    move-result-object v11

    new-instance v9, LX/0dbf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0dbf;->A0C:Ljava/util/List;

    iput-object v4, v9, LX/0dbf;->A06:LX/0lyd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v4, LX/0kda;

    invoke-direct {v4, v9}, LX/0kda;-><init>(LX/0dbf;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v8, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v14, v9, LX/0dbf;->A08:LX/1Gcm;

    iput-object v0, v9, LX/0dbf;->A04:Landroid/os/Handler;

    iput-object v11, v9, LX/0dbf;->A05:LX/0F1P;

    iput-object v1, v9, LX/0dbf;->A07:LX/0dGp;

    invoke-virtual {v9, v12, v13}, LX/0dbf;->A01(Landroid/graphics/Bitmap;LX/1KAM;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0C6v;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v9, v4, LX/0C6v;->A00:LX/0dbf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0C7H;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v3, v1, LX/0C7H;->A07:Z

    iput v2, v1, LX/0C7H;->A01:I

    iput-object v4, v1, LX/0C7H;->A04:LX/0C6v;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v13, LX/0F1G;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0lqc;->A00:Landroid/graphics/drawable/Drawable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1d
    invoke-static {v9}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1f
    :goto_d
    :try_start_c
    invoke-static/range {v16 .. v16}, LX/0953;->A1M(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-enter v7

    :try_start_d
    iput-object v5, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    iput-object v5, v6, LX/0jC1;->A01:LX/0cLQ;

    invoke-interface {v10, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v7

    return-object v13

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v0

    :catchall_2
    :try_start_f
    move-exception v0

    invoke-static/range {v16 .. v16}, LX/0953;->A1M(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    monitor-enter v7

    :try_start_10
    iput-object v5, v6, LX/0jC1;->A02:Ljava/nio/ByteBuffer;

    iput-object v5, v6, LX/0jC1;->A01:LX/0cLQ;

    invoke-interface {v10, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v7

    throw v0

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0
.end method

.method public final bridge synthetic Dj9(LX/0llV;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/nio/ByteBuffer;

    sget-object v0, LX/0aiJ;->A01:LX/0guo;

    invoke-virtual {p1, v0}, LX/0llV;->A00(LX/0guo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lmX;->A04:Ljava/util/List;

    invoke-static {p2, v0}, LX/0WfS;->A02(Ljava/nio/ByteBuffer;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
