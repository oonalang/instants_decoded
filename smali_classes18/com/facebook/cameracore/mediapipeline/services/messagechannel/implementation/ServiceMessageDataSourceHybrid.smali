.class public final Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final dataSource:LX/0idF;

.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(LX/0idF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->dataSource:LX/0idF;

    invoke-direct {p0}, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final didReceiveFromXplat(I[B)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/services/messagechannel/implementation/ServiceMessageDataSourceHybrid;->dataSource:LX/0idF;

    invoke-static/range {p2 .. p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v0, v0, LX/0idF;->A02:LX/0dnU;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0cc9;->A00:LX/0cc9;

    if-nez v0, :cond_0

    new-instance v0, LX/0cc9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0cc9;->A00:LX/0cc9;

    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v5, v1, v0

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    const/4 v0, 0x4

    if-ge v0, v4, :cond_19

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_19

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/lit8 v8, v2, 0x4

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v3}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v9

    add-int/2addr v9, v8

    or-int v8, v9, v6

    array-length v2, v10

    sub-int v0, v2, v9

    sub-int/2addr v0, v6

    or-int/2addr v8, v0

    const/4 v7, 0x0

    if-ltz v8, :cond_c

    add-int v8, v9, v6

    new-array v13, v6, [C

    const/4 v12, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    aget-byte v0, v10, v9

    if-ltz v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v2, v12, 0x1

    int-to-char v0, v0

    aput-char v0, v13, v12

    move v12, v2

    goto :goto_0

    :cond_1
    :goto_1
    move v6, v12

    :goto_2
    if-ge v9, v8, :cond_b

    add-int/lit8 v11, v9, 0x1

    aget-byte v14, v10, v9

    if-ltz v14, :cond_3

    add-int/lit8 v9, v6, 0x1

    int-to-char v0, v14

    aput-char v0, v13, v6

    :goto_3
    if-ge v11, v8, :cond_2

    aget-byte v0, v10, v11

    if-ltz v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v2, v9, 0x1

    int-to-char v0, v0

    aput-char v0, v13, v9

    move v9, v2

    goto :goto_3

    :cond_2
    move v6, v9

    move v9, v11

    goto :goto_2

    :cond_3
    const/16 v0, -0x20

    invoke-static {v14, v0}, LX/0114;->A1U(II)Z

    move-result v0

    const-string v2, "Invalid UTF-8"

    if-eqz v0, :cond_5

    if-ge v11, v8, :cond_8

    add-int/lit8 v9, v9, 0x2

    aget-byte v11, v10, v11

    add-int/lit8 v12, v6, 0x1

    const/16 v0, -0x3e

    if-lt v14, v0, :cond_7

    const/16 v0, -0x41

    if-le v11, v0, :cond_4

    const/16 v0, 0x87

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    and-int/lit8 v0, v14, 0x1f

    shl-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v11, 0x3f

    or-int/2addr v2, v0

    int-to-char v0, v2

    aput-char v0, v13, v6

    goto :goto_1

    :cond_5
    const/16 v0, -0x10

    if-ge v14, v0, :cond_6

    add-int/lit8 v0, v8, -0x1

    if-ge v11, v0, :cond_9

    add-int/lit8 v0, v9, 0x2

    aget-byte v2, v10, v11

    add-int/lit8 v9, v9, 0x3

    aget-byte v0, v10, v0

    add-int/lit8 v12, v6, 0x1

    invoke-static {v13, v14, v2, v0, v6}, LX/0kNy;->A01([CBBBI)V

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v8, -0x2

    if-ge v11, v0, :cond_a

    add-int/lit8 v2, v9, 0x2

    aget-byte v15, v10, v11

    add-int/lit8 v0, v9, 0x3

    aget-byte v16, v10, v2

    add-int/lit8 v9, v9, 0x4

    aget-byte v17, v10, v0

    move/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0kNy;->A00([CBBBBI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_7
    const/16 v0, 0x86

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v13, v7, v6}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_8

    :cond_c
    invoke-static {v2, v9, v6}, LX/0955;->A1a(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    or-int v2, v8, v6

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v8

    sub-int/2addr v0, v6

    or-int/2addr v2, v0

    const/4 v7, 0x0

    if-ltz v2, :cond_18

    add-int v9, v8, v6

    new-array v12, v6, [C

    const/4 v11, 0x0

    :goto_4
    if-ge v8, v9, :cond_e

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v11, 0x1

    int-to-char v0, v0

    aput-char v0, v12, v11

    move v11, v2

    goto :goto_4

    :cond_e
    :goto_5
    move v6, v11

    :goto_6
    if-ge v8, v9, :cond_1a

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    if-ltz v13, :cond_10

    add-int/lit8 v8, v6, 0x1

    int-to-char v0, v13

    aput-char v0, v12, v6

    :goto_7
    if-ge v10, v9, :cond_f

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ltz v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v2, v8, 0x1

    int-to-char v0, v0

    aput-char v0, v12, v8

    move v8, v2

    goto :goto_7

    :cond_f
    move v6, v8

    move v8, v10

    goto :goto_6

    :cond_10
    const/16 v0, -0x20

    invoke-static {v13, v0}, LX/0114;->A1U(II)Z

    move-result v0

    const-string v2, "Invalid UTF-8"

    if-eqz v0, :cond_12

    if-ge v10, v9, :cond_15

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    add-int/lit8 v11, v6, 0x1

    const/16 v0, -0x3e

    if-lt v13, v0, :cond_14

    const/16 v0, -0x41

    if-le v10, v0, :cond_11

    const/16 v0, 0x87

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    and-int/lit8 v0, v13, 0x1f

    shl-int/lit8 v2, v0, 0x6

    and-int/lit8 v0, v10, 0x3f

    or-int/2addr v2, v0

    int-to-char v0, v2

    aput-char v0, v12, v6

    goto :goto_5

    :cond_12
    const/16 v0, -0x10

    if-ge v13, v0, :cond_13

    add-int/lit8 v0, v9, -0x1

    if-ge v10, v0, :cond_16

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v8, v8, 0x3

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v11, v6, 0x1

    invoke-static {v12, v13, v2, v0, v6}, LX/0kNy;->A01([CBBBI)V

    goto :goto_5

    :cond_13
    add-int/lit8 v0, v9, -0x2

    if-ge v10, v0, :cond_17

    add-int/lit8 v2, v8, 0x2

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    add-int/lit8 v0, v8, 0x3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    add-int/lit8 v8, v8, 0x4

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0kNy;->A00([CBBBBI)V

    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x86

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0, v8, v6}, LX/0955;->A1a(III)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12, v7, v6}, Ljava/lang/String;-><init>([CII)V

    :goto_8
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    if-ge v0, v4, :cond_1b

    add-int/lit8 v0, v5, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1b

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "onSegmentationLoadModelFailed, is multiclass: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbMsqrdRendererModelLoaderCallback"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1d
    return-void
.end method

.method public native didReceiveMessageFromPlatform(ILjava/nio/ByteBuffer;I)V
.end method

.method public native setConfiguration(ILjava/nio/ByteBuffer;I)V
.end method
