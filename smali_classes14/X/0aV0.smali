.class public final LX/0aV0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbY;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0QV6;

.field public A02:LX/0I3x;

.field public A03:Ljava/io/RandomAccessFile;

.field public A04:Ljava/util/TreeMap;

.field public A05:Z

.field public A06:J


# direct methods
.method private final A00(LX/0I3y;)Lcom/facebook/video/heroplayer/basel/MaskFrameData;
    .locals 17

    const-string v1, "LocalVideoMaskFlatBufferLoader.deserializeMaskFrameData"

    const v0, 0x1964751f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/16 v7, 0xc

    move-object/from16 v3, p1

    invoke-virtual {v3, v7}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, LX/06ex;->A03(I)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v7}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v7}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/06ex;->A02(I)I

    move-result v2

    mul-int/lit8 v0, v1, 0x4

    add-int/2addr v2, v0

    iget-object v0, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v4, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    const/4 v5, 0x6

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_7

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_7

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_2
    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_0

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v9, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    :goto_4
    invoke-static {v6, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_1
    const/16 v9, 0x8

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_3

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_3

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_2

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v10, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    :goto_7
    invoke-static {v5, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_6

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A04:[LX/14dz;

    const/4 v9, 0x4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_6

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    if-eqz v9, :cond_6

    add-int/2addr v9, v2

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v4}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, v9

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    sget-object v0, LX/02nq;->A0A:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v8, v2, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_8
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    new-array v1, v2, [B

    add-int/lit8 v0, v9, 0x4

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/02nq;->A0A:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v8, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_8

    :cond_6
    const-string v4, ""

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "SubjectVideoMaskFrameData is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const/4 v1, 0x4

    invoke-virtual {v3, v1}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/06ex;->A03(I)I

    move-result v0

    :goto_a
    new-array v14, v0, [B

    invoke-virtual {v3, v1}, LX/06ex;->A01(I)I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_b
    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    iget-object v0, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v3, v4}, LX/06ex;->A02(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, LX/06ex;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_c
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    :goto_d
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v16

    :goto_e
    const/16 v0, 0xa

    invoke-virtual {v3, v0}, LX/06ex;->A01(I)I

    move-result v2

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/06ex;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    goto :goto_f

    :cond_e
    const/16 v16, 0x0

    goto :goto_e

    :cond_f
    const/4 v15, 0x0

    goto :goto_d

    :goto_f
    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_10

    :cond_10
    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_10

    :cond_11
    sget-object v12, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A04:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    :goto_10
    new-instance v11, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x219b0a71

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v11

    :catchall_0
    move-exception v1

    const v0, -0x4926c44b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method private final A01(JZ)Ljava/lang/Long;
    .locals 10

    iget-object v3, p0, LX/0aV0;->A04:Ljava/util/TreeMap;

    move-wide v6, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-nez p3, :cond_2

    iget-boolean v0, p0, LX/0aV0;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_1
    return-object v0

    :cond_2
    iget-wide v0, p0, LX/0aV0;->A06:J

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v8

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static/range {v4 .. v9}, LX/0RXF;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EBl(JZ)LX/0qMh;
    .locals 12

    const-string v1, "maskFrameData at index "

    const-string v6, "Error extracting bitmap for ptsUs: "

    const-string v9, "returning null bitmap for ptsUs: "

    const-string v2, "LocalVideoMaskFlatBufferLoader.loadImage"

    const v0, -0x447c0ab4

    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/0aV0;->A02:LX/0I3x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v11, 0x0

    const-string v5, "LocalVideoMaskFBLoader"

    if-nez v2, :cond_0

    :try_start_1
    const-string v0, "videoMaskData is null"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x770f8640

    goto/16 :goto_3

    :cond_0
    const-string v3, "LocalVideoMaskFlatBufferLoader.findTimeAndIndex"

    const v0, 0x3c03eb61

    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, p0, LX/0aV0;->A04:Ljava/util/TreeMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const v0, 0x240584db

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/0aV0;->A01(JZ)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v10}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    if-nez v8, :cond_3

    const v0, 0x4502402c

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const v0, -0x2acbd561

    goto :goto_0

    :cond_4
    const v0, 0x3169081
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    if-nez v7, :cond_5

    invoke-static {v9, p1, p2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", no appropriate frame found"

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v7}, LX/0136;->A0G(LX/0pge;)I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v8, LX/0I3y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/06ex;->A01(I)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/06ex;->A02(I)I

    move-result v1

    mul-int/lit8 v0, v7, 0x4

    add-int/2addr v1, v0

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    iput v1, v8, LX/06ex;->A00:I

    iput-object v0, v8, LX/06ex;->A01:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v8}, LX/0aV0;->A00(LX/0I3y;)Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-result-object v1

    iget-object v0, p0, LX/0aV0;->A01:LX/0QV6;

    invoke-virtual {v0, v1}, LX/0QV6;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/0qMh;

    move-result-object v11

    goto :goto_1

    :cond_6
    invoke-static {v7, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const v0, 0x623ef72a

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    invoke-static {v6, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at index: "

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const v0, -0x7b8fb985

    goto :goto_3

    :goto_2
    const v0, -0x5a33cc44
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v11

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, 0x3c41786a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x32366ccf

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final ECA(JZ)Ljava/lang/Long;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0aV0;->A01(JZ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Gh6(J)V
    .locals 0

    iput-wide p1, p0, LX/0aV0;->A06:J

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0aV0;->A03:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    return-void
.end method
