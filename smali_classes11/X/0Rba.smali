.class public final LX/0Rba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdo;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0KM0;

.field public A02:LX/0EOU;

.field public A03:Ljava/io/RandomAccessFile;

.field public A04:Ljava/util/TreeMap;

.field public A05:Z

.field public A06:J


# direct methods
.method public static A00(Ljava/nio/ByteBuffer;II)I
    .locals 1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method private final A01(JZ)Ljava/lang/Long;
    .locals 10

    iget-object v3, p0, LX/0Rba;->A04:Ljava/util/TreeMap;

    move-wide v6, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    if-nez p3, :cond_2

    iget-boolean v0, p0, LX/0Rba;->A05:Z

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
    iget-wide v0, p0, LX/0Rba;->A06:J

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v8

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->floorKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static/range {v4 .. v9}, LX/0LI6;->A00(Ljava/lang/Long;Ljava/lang/Long;JJ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ERA(JZ)LX/0ZFm;
    .locals 22

    const-string v3, "maskFrameData at index "

    const-string v21, "Error extracting bitmap for ptsUs: "

    const-string v12, "returning null bitmap for ptsUs: "

    const-string v1, "LocalVideoMaskFlatBufferLoader.loadImage"

    const v0, -0x447c0ab4

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rba;->A02:LX/0EOU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    const-string v4, "LocalVideoMaskFBLoader"

    if-nez v1, :cond_0

    :try_start_1
    const-string v0, "videoMaskData is null"

    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_0
    const-string v6, "LocalVideoMaskFlatBufferLoader.findTimeAndIndex"

    const v0, 0x3c03eb61

    invoke-static {v6, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v13, v2, LX/0Rba;->A04:Ljava/util/TreeMap;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    move-wide/from16 v6, p1

    if-eqz v0, :cond_1

    const v0, 0x240584db

    goto :goto_0

    :cond_1
    move/from16 v0, p3

    invoke-direct {v2, v6, v7, v0}, LX/0Rba;->A01(JZ)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, p1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v13}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    if-nez v10, :cond_3

    const v0, 0x4502402c

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const v0, -0x2acbd561

    goto :goto_0

    :cond_4
    const v0, 0x3169081
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    if-nez v11, :cond_5

    invoke-static {v12, v6, v7}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", no appropriate frame found"

    invoke-static {v0, v4, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const v0, -0x5a33cc44

    goto/16 :goto_13

    :cond_5
    iget-object v0, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v11}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v9, 0x6

    invoke-virtual {v1, v9}, LX/06fa;->A01(I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, LX/06fa;->A02(I)I

    move-result v7

    mul-int/lit8 v0, v6, 0x4

    add-int/2addr v7, v0

    iget-object v0, v1, LX/06fa;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v3, v1, LX/06fa;->A01:Ljava/nio/ByteBuffer;

    const-string v1, "LocalVideoMaskFlatBufferLoader.deserializeMaskFrameData"

    const v0, 0x1964751f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/16 v10, 0xc
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_10

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v0, v7}, LX/0Rba;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_e

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v0, v7}, LX/0Rba;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_1
    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_f

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_f

    add-int/2addr v1, v7

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v1, 0x4

    mul-int/lit8 v0, v11, 0x4

    add-int/2addr v12, v0

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_d

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v0, v12}, LX/0Rba;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_3
    invoke-static {v8, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_6

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_6

    add-int/2addr v1, v12

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    mul-int/lit8 v0, v13, 0x8

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    :goto_5
    invoke-static {v11, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    const/16 v14, 0x8

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v14, v0, :cond_9

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0, v12}, LX/0Rba;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_6
    invoke-static {v8, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v14, v0, :cond_8

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    add-int/2addr v0, v12

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v15, 0x8

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    :goto_8
    invoke-static {v13, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    goto :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A04:[LX/14ze;

    const/4 v14, 0x4

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v12, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v14, v0, :cond_c

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c

    add-int/2addr v0, v12

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-virtual {v3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    sget-object v0, LX/02nr;->A0A:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v12, v1, v15, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_9
    new-instance v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    iput-object v13, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    iput-object v5, v1, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    new-array v1, v12, [B

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v14, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/02nr;->A0A:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/lang/String;

    invoke-direct {v14, v1, v8, v12, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_9

    :cond_c
    const-string v14, ""

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "SubjectVideoMaskFrameData is null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v20, 0x0

    :cond_11
    const/4 v10, 0x4

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_15

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v0, v7}, LX/0Rba;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    :goto_a
    new-array v8, v0, [B

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v10, v0, :cond_14

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    add-int/2addr v11, v7

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v11

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v10, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v11, v0

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_b
    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_13

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_13

    add-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    :goto_c
    const/16 v9, 0x8

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_12

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_12

    add-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v14

    :goto_d
    const/16 v9, 0xa

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v9, v0, :cond_17

    add-int/lit8 v0, v1, 0xa

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    add-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    goto :goto_e

    :cond_12
    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    const/4 v13, 0x0

    goto :goto_c

    :cond_14
    move-object v10, v5

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_a

    :goto_e
    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    goto :goto_f

    :cond_16
    sget-object v10, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A04:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_10

    :cond_17
    sget-object v10, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A03:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    goto :goto_10

    :goto_f
    sget-object v10, Lcom/facebook/video/heroplayer/basel/MaskFormat;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    :goto_10
    new-instance v1, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    move-object v9, v1

    move-object/from16 v11, v20

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, Lcom/facebook/video/heroplayer/basel/MaskFrameData;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFormat;Ljava/util/List;[BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const v0, 0x219b0a71

    invoke-static {v0}, LX/01yv;->A00(I)V

    iget-object v0, v2, LX/0Rba;->A01:LX/0KM0;

    invoke-virtual {v0, v1}, LX/0KM0;->A00(Lcom/facebook/video/heroplayer/basel/MaskFrameData;)LX/0ZFm;

    move-result-object v5

    goto :goto_11

    :catchall_0
    move-exception v1

    const v0, -0x4926c44b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_18
    invoke-static {v6, v3}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is null"

    invoke-static {v0, v4, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const v0, 0x623ef72a

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v3

    :try_start_7
    move-wide/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " at index: "

    invoke-static {v0, v1, v6}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    const v0, -0x7b8fb985

    goto :goto_13

    :goto_12
    const v0, 0x770f8640
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_13
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v5

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, 0x3c41786a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x32366ccf

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final ERZ(JZ)Ljava/lang/Long;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0Rba;->A01(JZ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Gul(J)V
    .locals 0

    iput-wide p1, p0, LX/0Rba;->A06:J

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Rba;->A03:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    return-void
.end method
