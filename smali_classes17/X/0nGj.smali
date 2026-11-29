.class public final LX/0nGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZJ;


# static fields
.field public static final A05:LX/0dCg;

.field public static final A06:LX/0g9M;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0dCg;

.field public A02:LX/0g9M;

.field public A03:LX/0b4Z;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nGj;->A05:LX/0dCg;

    new-instance v0, LX/0g9M;

    invoke-direct {v0}, LX/0g9M;-><init>()V

    sput-object v0, LX/0nGj;->A06:LX/0g9M;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B3W(LX/0oiI;Ljava/lang/Object;II)LX/12Zw;
    .locals 21

    check-cast p2, Ljava/nio/ByteBuffer;

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v7, v0, LX/0nGj;->A02:LX/0g9M;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0g9M;->A00:Ljava/util/Queue;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mFK;

    if-nez v6, :cond_0

    new-instance v6, LX/0mFK;

    invoke-direct {v6}, LX/0mFK;-><init>()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    iget-object v9, v6, LX/0mFK;->A03:[B

    const/4 v1, 0x0

    invoke-static {v9, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, LX/0iGL;

    invoke-direct {v0}, LX/0iGL;-><init>()V

    iput-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iput v1, v6, LX/0mFK;->A00:I

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    sget-object v16, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v7

    :try_start_1
    const-string v8, "BufferGifDecoder"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v4, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1b

    iget-object v12, v6, LX/0mFK;->A01:LX/0iGL;

    iget v0, v12, LX/0iGL;->A05:I

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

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

    iget-object v2, v6, LX/0mFK;->A01:LX/0iGL;

    move-object v12, v2

    const/4 v0, 0x1

    iput v0, v2, LX/0iGL;->A05:I

    :cond_2
    :goto_0
    iget v0, v2, LX/0iGL;->A05:I

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    iget v0, v12, LX/0iGL;->A02:I

    const/4 v10, 0x0

    if-lez v0, :cond_1f

    iget v0, v12, LX/0iGL;->A05:I

    if-nez v0, :cond_1f

    sget-object v0, LX/0fju;->A00:LX/0nhQ;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0oiI;->A00(LX/0nhQ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZIf;->A03:LX/0ZIf;

    if-ne v1, v0, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_2
    iget v2, v12, LX/0iGL;->A04:I

    move/from16 v17, p4

    div-int v2, v2, p4

    iget v0, v12, LX/0iGL;->A06:I

    move/from16 v18, p3

    div-int v0, v0, p3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_6

    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget v0, v0, LX/0iGL;->A05:I

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v1

    const/4 v10, 0x1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_b

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_13

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iput v10, v0, LX/0iGL;->A05:I

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    if-nez v1, :cond_7

    new-instance v1, LX/0iGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    :cond_7
    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGK;->A05:I

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGK;->A06:I

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGK;->A04:I

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGK;->A03:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-result v11

    and-int/lit16 v0, v11, 0x80

    const/4 v10, 0x0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v12

    :try_start_3
    and-int/lit8 v0, v11, 0x7

    add-int/lit8 v0, v0, 0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v1, LX/0iGK;->A08:Z

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v6, v2}, LX/0mFK;->A02(LX/0mFK;I)[I

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0iGK;->A0A:[I

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iput v0, v1, LX/0iGK;->A00:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    :cond_a
    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v2

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    if-gtz v2, :cond_a

    iget-object v2, v6, LX/0mFK;->A01:LX/0iGL;

    iget v0, v2, LX/0iGL;->A05:I

    if-nez v0, :cond_5

    iget v0, v2, LX/0iGL;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0iGL;->A02:I

    iget-object v1, v2, LX/0iGL;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/0iGL;->A07:LX/0iGK;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v1

    if-eq v1, v10, :cond_12

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_e

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_12

    const/16 v0, 0xff

    if-ne v1, v0, :cond_12

    invoke-static {v6}, LX/0mFK;->A01(LX/0mFK;)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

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
    invoke-static {v6}, LX/0mFK;->A01(LX/0mFK;)V

    iget v0, v6, LX/0mFK;->A00:I

    if-lez v0, :cond_5

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget v0, v0, LX/0iGL;->A05:I

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_e
    iget-object v1, v6, LX/0mFK;->A01:LX/0iGL;

    new-instance v0, LX/0iGK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iGL;->A07:LX/0iGK;

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v3

    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v2, v0, LX/0iGL;->A07:LX/0iGK;

    and-int/lit8 v0, v3, 0x1c

    shr-int/2addr v0, v4

    iput v0, v2, LX/0iGK;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_f

    iput v10, v2, LX/0iGK;->A02:I

    :cond_f
    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :cond_10
    iput-boolean v1, v2, LX/0iGK;->A09:Z

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    if-ge v2, v4, :cond_11

    const/16 v2, 0xa

    :cond_11
    iget-object v0, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v1, v0, LX/0iGL;->A07:LX/0iGK;

    mul-int/lit8 v0, v2, 0xa

    iput v0, v1, LX/0iGK;->A01:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v0

    iput v0, v1, LX/0iGK;->A07:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    goto/16 :goto_3

    :cond_12
    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v2

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    if-gtz v2, :cond_12

    goto/16 :goto_3

    :cond_13
    iget-object v12, v6, LX/0mFK;->A01:LX/0iGL;

    iget v0, v12, LX/0iGL;->A02:I

    if-gez v0, :cond_3

    const/4 v0, 0x1

    iput v0, v12, LX/0iGL;->A05:I

    goto/16 :goto_1

    :cond_14
    iget-object v1, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGL;->A06:I

    iget-object v1, v6, LX/0mFK;->A01:LX/0iGL;

    iget-object v0, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, v1, LX/0iGL;->A04:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v1

    iget-object v10, v6, LX/0mFK;->A01:LX/0iGL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    and-int/lit16 v0, v1, 0x80

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v10, LX/0iGL;->A08:Z

    and-int/lit8 v0, v1, 0x7

    add-int/lit8 v0, v0, 0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v10, LX/0iGL;->A03:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    move-result v0

    iput v0, v10, LX/0iGL;->A01:I

    invoke-static {v6}, LX/0mFK;->A00(LX/0mFK;)I

    iget-object v2, v6, LX/0mFK;->A01:LX/0iGL;

    move-object v12, v2

    iget-boolean v0, v2, LX/0iGL;->A08:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/0iGL;->A05:I

    if-nez v0, :cond_2

    iget v0, v2, LX/0iGL;->A03:I

    invoke-static {v6, v0}, LX/0mFK;->A02(LX/0mFK;I)[I

    move-result-object v0

    iput-object v0, v2, LX/0iGL;->A09:[I

    iget-object v2, v6, LX/0mFK;->A01:LX/0iGL;

    move-object v12, v2

    iget-object v1, v2, LX/0iGL;->A09:[I

    iget v0, v2, LX/0iGL;->A01:I

    aget v0, v1, v0

    iput v0, v2, LX/0iGL;->A00:I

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

    move-result v9

    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object/from16 v0, v20

    iget-object v13, v0, LX/0nGj;->A03:LX/0b4Z;

    new-instance v2, LX/0jBu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, v2, LX/0jBu;->A0I:[I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v11, v2, LX/0jBu;->A05:Landroid/graphics/Bitmap$Config;

    iput-object v13, v2, LX/0jBu;->A08:LX/0b4Z;

    new-instance v0, LX/0iGL;

    invoke-direct {v0}, LX/0iGL;-><init>()V

    iput-object v0, v2, LX/0jBu;->A07:LX/0iGL;

    const-string v0, "Sample size must be >=0, not: "

    monitor-enter v2

    if-lez v9, :cond_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    const/4 v13, 0x0

    iput v13, v2, LX/0jBu;->A04:I

    iput-object v12, v2, LX/0jBu;->A07:LX/0iGL;

    const/4 v9, -0x1

    iput v9, v2, LX/0jBu;->A02:I

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, LX/0jBu;->A0A:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v15, v2, LX/0jBu;->A0A:Ljava/nio/ByteBuffer;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v13, v2, LX/0jBu;->A0B:Z

    iget-object v0, v12, LX/0iGL;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGK;

    iget v13, v0, LX/0iGK;->A02:I

    const/4 v0, 0x3

    if-ne v13, v0, :cond_16

    iput-boolean v3, v2, LX/0jBu;->A0B:Z

    :cond_17
    iput v14, v2, LX/0jBu;->A03:I

    iget v13, v12, LX/0iGL;->A06:I

    div-int v0, v13, v14

    iput v0, v2, LX/0jBu;->A01:I

    iget v15, v12, LX/0iGL;->A04:I

    div-int v0, v15, v14

    iput v0, v2, LX/0jBu;->A00:I

    iget-object v12, v2, LX/0jBu;->A08:LX/0b4Z;

    mul-int/2addr v13, v15

    iget-object v0, v12, LX/0b4Z;->A01:LX/0mKr;

    if-nez v0, :cond_19

    new-array v0, v13, [B

    :goto_8
    iput-object v0, v2, LX/0jBu;->A0D:[B

    iget v13, v2, LX/0jBu;->A01:I

    iget v0, v2, LX/0jBu;->A00:I

    mul-int/2addr v13, v0

    iget-object v12, v12, LX/0b4Z;->A01:LX/0mKr;

    if-nez v12, :cond_18

    new-array v0, v13, [I

    :goto_9
    iput-object v0, v2, LX/0jBu;->A0H:[I

    goto :goto_a

    :cond_18
    const-class v0, [I

    invoke-virtual {v12, v13, v0}, LX/0mKr;->A05(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto :goto_9

    :cond_19
    invoke-static {v0, v13}, LX/0mKr;->A04(LX/0mKr;I)[B

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v1, v11, :cond_1c

    goto :goto_b

    :cond_1a
    :try_start_7
    invoke-static {v0, v9}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1b
    :try_start_9
    const-string v0, "You must call setData() before parseHeader()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-eq v1, v12, :cond_1c

    const-string v0, "Unsupported format: "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " or "

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_1c
    iput-object v1, v2, LX/0jBu;->A05:Landroid/graphics/Bitmap$Config;

    iget v0, v2, LX/0jBu;->A02:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0jBu;->A07:LX/0iGL;

    iget v0, v0, LX/0iGL;->A02:I

    rem-int/2addr v1, v0

    iput v1, v2, LX/0jBu;->A02:I

    invoke-virtual {v2}, LX/0jBu;->A01()Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_1f

    sget-object v12, LX/0nHe;->A00:LX/19kl;

    check-cast v12, LX/0nHe;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0nGj;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v1

    iget-object v13, v1, LX/0mOZ;->A03:LX/13Zc;

    iget-object v0, v1, LX/0mOZ;->A01:LX/0CTE;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    const-string v10, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v0, v0, LX/0mOZ;->A07:LX/0mTl;

    invoke-virtual {v0, v14}, LX/0mTl;->A03(Landroid/content/Context;)LX/0nNm;

    move-result-object v14

    iget-object v0, v1, LX/0mOZ;->A01:LX/0CTE;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0mOZ;->A00(Landroid/content/Context;)LX/0mOZ;

    move-result-object v0

    iget-object v0, v0, LX/0mOZ;->A07:LX/0mTl;

    invoke-virtual {v0, v1}, LX/0mTl;->A03(Landroid/content/Context;)LX/0nNm;

    move-result-object v1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0nNm;->A00(Ljava/lang/Class;)LX/0IRA;

    move-result-object v1

    sget-object v0, LX/0nNm;->A0A:LX/0IFH;

    invoke-virtual {v1, v0}, LX/0IRA;->A0J(LX/0qPd;)LX/0IRA;

    move-result-object v10

    sget-object v1, LX/0fma;->A02:LX/0fma;

    new-instance v0, LX/0IFH;

    invoke-direct {v0}, LX/0qPd;-><init>()V

    invoke-virtual {v0, v1}, LX/0qPd;->A0C(LX/0fma;)LX/0qPd;

    move-result-object v0

    check-cast v0, LX/0IFH;

    invoke-virtual {v0}, LX/0qPd;->A04()LX/0qPd;

    move-result-object v0

    invoke-virtual {v0}, LX/0qPd;->A03()LX/0qPd;

    move-result-object v15

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v15, v1, v0}, LX/0qPd;->A05(II)LX/0qPd;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IRA;->A0J(LX/0qPd;)LX/0IRA;

    move-result-object v15

    new-instance v10, LX/0jIl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0jIl;->A0C:Ljava/util/List;

    iput-object v14, v10, LX/0jIl;->A06:LX/0nNm;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    new-instance v1, LX/0mTJ;

    invoke-direct {v1, v10}, LX/0mTJ;-><init>(LX/0jIl;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v14, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v13, v10, LX/0jIl;->A08:LX/13Zc;

    iput-object v0, v10, LX/0jIl;->A04:Landroid/os/Handler;

    iput-object v15, v10, LX/0jIl;->A05:LX/0IRA;

    iput-object v2, v10, LX/0jIl;->A07:LX/0jBu;

    invoke-virtual {v10, v11, v12}, LX/0jIl;->A01(Landroid/graphics/Bitmap;LX/19kl;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0D3C;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v10, v2, LX/0D3C;->A00:LX/0jIl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0D76;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v3, v1, LX/0D76;->A07:Z

    iput v9, v1, LX/0D76;->A01:I

    iput-object v2, v1, LX/0D76;->A04:LX/0D3C;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v10, LX/0IE5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0nJh;->A00:Landroid/graphics/drawable/Drawable;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1d
    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v10}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_1f
    :goto_d
    :try_start_c
    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_20
    monitor-enter v7

    :try_start_d
    iput-object v5, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    iput-object v5, v6, LX/0mFK;->A01:LX/0iGL;

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v7

    return-object v10

    :catchall_1
    move-exception v1

    :try_start_e
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    throw v1

    :catchall_2
    :try_start_f
    move-exception v1

    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_21
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    monitor-enter v7

    :try_start_10
    iput-object v5, v6, LX/0mFK;->A02:Ljava/nio/ByteBuffer;

    iput-object v5, v6, LX/0mFK;->A01:LX/0iGL;

    move-object/from16 v0, v19

    invoke-interface {v0, v6}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v7

    throw v1

    :catchall_4
    move-exception v1

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v1
.end method

.method public final bridge synthetic Dyr(LX/0oiI;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/nio/ByteBuffer;

    sget-object v0, LX/0fju;->A01:LX/0nhQ;

    invoke-virtual {p1, v0}, LX/0oiI;->A00(LX/0nhQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nGj;->A04:Ljava/util/List;

    invoke-static {p2, v0}, LX/0lk9;->A02(Ljava/nio/ByteBuffer;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v1

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
