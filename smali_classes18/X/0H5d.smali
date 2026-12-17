.class public final LX/0H5d;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/0UUL;


# direct methods
.method public constructor <init>(LX/0UUL;)V
    .locals 1

    iput-object p1, p0, LX/0H5d;->A00:LX/0UUL;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method

.method public static A00(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public static A01(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    and-int/lit8 v0, p0, 0x4

    const/4 p0, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_27

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0H5d;->A00:LX/0UUL;

    iget-object v2, v4, LX/0UUL;->A04:[I

    array-length v0, v2

    if-ge v3, v0, :cond_27

    add-int/lit8 v1, v3, 0x1

    aget v6, v2, v3

    add-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget v3, v2, v1

    :goto_0
    const/high16 v1, -0x80000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget v3, v2, v1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0UUL;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sub-int/2addr v3, v6

    sget-object v36, LX/0UUL;->A05:LX/00Pq;

    invoke-interface/range {v36 .. v36}, LX/00Pq;->ALB()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v0, v7

    check-cast v0, [B

    array-length v0, v0

    if-ge v0, v3, :cond_2

    :cond_1
    new-array v7, v3, [B

    :cond_2
    const/16 v35, 0x0

    :try_start_0
    const-string v0, "igic.bin"

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v37

    const-wide/16 v4, 0x0

    :goto_1
    int-to-long v1, v6

    cmp-long v0, v4, v1

    if-gez v0, :cond_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sub-long/2addr v1, v4

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_1

    :cond_3
    move-object v1, v7

    check-cast v1, [B

    const/4 v5, 0x0

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v5, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v3, :cond_26

    invoke-static {v1, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v6

    new-instance v2, LX/0eMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    cmpl-float v0, v1, v6

    if-gez v0, :cond_9

    iput v1, v2, LX/0eMi;->A00:F

    sub-float/2addr v6, v1

    const v0, 0x43ff8000    # 511.0f

    div-float v0, v6, v0

    iput v0, v2, LX/0eMi;->A02:F

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr v6, v0

    iput v6, v2, LX/0eMi;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v6, 0xffff

    and-int/2addr v1, v6

    iget v0, v2, LX/0eMi;->A00:F

    move/from16 v40, v0

    int-to-float v1, v1

    iget v0, v2, LX/0eMi;->A01:F

    mul-float/2addr v1, v0

    add-float v40, v40, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int/2addr v1, v6

    iget v0, v2, LX/0eMi;->A00:F

    move/from16 v39, v0

    int-to-float v1, v1

    iget v0, v2, LX/0eMi;->A01:F

    mul-float/2addr v1, v0

    add-float v39, v39, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v12, v0, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v0

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    const/16 v38, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v14

    and-int/lit8 v6, v1, 0x7f

    if-lez v6, :cond_8

    :try_start_3
    new-array v10, v12, [LX/0enw;

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v12, :cond_6

    new-instance v9, LX/0enw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v8, v0, 0x3

    shr-int/lit8 v0, v13, 0x4

    and-int/lit8 v1, v0, 0x3

    move/from16 v0, v38

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/16 v0, 0xff

    new-instance v8, LX/0T1x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0oXM;->A03:I

    iput v5, v8, LX/0oXM;->A02:I

    iput v5, v8, LX/0oXM;->A01:I

    iput v0, v8, LX/0oXM;->A00:I

    :goto_3
    iput-object v8, v9, LX/0enw;->A03:LX/0oXM;

    move/from16 v0, v38

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const/16 v0, 0xff

    new-instance v1, LX/0T1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0oXM;->A03:I

    iput v5, v1, LX/0oXM;->A02:I

    iput v5, v1, LX/0oXM;->A01:I

    iput v0, v1, LX/0oXM;->A00:I

    :goto_4
    iput-object v1, v9, LX/0enw;->A04:LX/0oXM;

    shr-int/lit8 v0, v13, 0x2

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    iput-byte v0, v9, LX/0enw;->A00:B

    and-int/lit8 v0, v13, 0x3

    int-to-byte v0, v0

    iput-byte v0, v9, LX/0enw;->A01:B

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    iget v8, v2, LX/0eMi;->A00:F

    int-to-float v1, v1

    iget v0, v2, LX/0eMi;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    iput v8, v9, LX/0enw;->A02:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v9, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    new-instance v34, LX/0dnG;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v10, v0, LX/0dnG;->A00:[LX/0enw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v14, :cond_7

    const/16 v33, 0x0

    goto :goto_8

    :cond_7
    new-array v0, v6, [I

    move-object/from16 v33, v0

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    aput v1, v33, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v6, :cond_b

    goto :goto_5

    :cond_8
    const-string v0, "Must contain 1+ layers! Found: "

    invoke-static {v0, v6}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :cond_9
    const-string v0, "Incorrect scale! "

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_7

    :goto_6
    aget v1, v33, v31

    add-int v1, v1, v30

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-eq v1, v0, :cond_a

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget v0, v33, v31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int v0, v0, v30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Layer end didn\'t match data offset! (index: %d, expected: %d, actual %d)"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalAccessException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1

    :cond_a
    add-int/lit8 v31, v31, 0x1

    move/from16 v0, v31

    if-lt v0, v6, :cond_c

    goto/16 :goto_18

    :cond_b
    :goto_8
    new-array v0, v6, [LX/0eDH;

    move-object/from16 v32, v0

    const/16 v31, 0x0

    :cond_c
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v30

    new-instance v29, LX/0eDH;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0dnG;->A00:[LX/0enw;

    aget-object v1, v0, v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0eDH;->A01:LX/0enw;

    new-instance v28, LX/0imY;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v14, v0, 0xff

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/16 v0, 0x20

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    sget-object v22, LX/0imY;->A05:LX/00Ps;

    invoke-virtual/range {v22 .. v22}, LX/00Pr;->ALB()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    if-eqz v13, :cond_d

    array-length v0, v13

    if-ge v0, v1, :cond_e

    :cond_d
    new-array v13, v1, [B

    :cond_e
    move/from16 v27, v14

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    :goto_9
    if-ge v12, v14, :cond_16

    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v16

    aput-byte v16, v13, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    shr-int/lit8 v0, v16, 0x5

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v16, 0x10

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v20

    and-int/lit8 v19, v16, 0xf

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    goto/16 :goto_1a

    :cond_f
    :try_start_4
    add-int/lit8 v18, v15, 0x2

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    aput-byte v1, v13, v17

    shr-int/lit8 v0, v1, 0x4

    and-int/lit8 v17, v0, 0xf

    and-int/lit8 v16, v1, 0xf

    if-eqz v20, :cond_10

    add-int/lit8 v0, v15, 0x3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    aput-byte v1, v13, v18

    goto :goto_b

    :cond_10
    const/4 v1, 0x1

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    add-int/lit8 v27, v27, 0x4

    add-int/lit8 v21, v21, 0xd

    invoke-static/range {v19 .. v19}, LX/0H5d;->A01(I)I

    move-result v0

    add-int/2addr v11, v0

    invoke-static/range {v19 .. v19}, LX/0H5d;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    const/4 v0, 0x2

    if-eqz v20, :cond_12

    const/4 v0, 0x1

    :cond_12
    add-int/2addr v8, v0

    goto :goto_a

    :cond_13
    add-int/lit8 v21, v21, 0x1

    invoke-static/range {v19 .. v19}, LX/0H5d;->A01(I)I

    move-result v0

    add-int/2addr v11, v0

    invoke-static/range {v19 .. v19}, LX/0H5d;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    :cond_14
    :goto_a
    move/from16 v15, v17

    goto :goto_d

    :goto_b
    move/from16 v18, v0

    :goto_c
    mul-int/lit8 v0, v1, 0x3

    add-int v21, v21, v0

    invoke-static/range {v19 .. v19}, LX/0H5d;->A01(I)I

    move-result v15

    invoke-static/range {v17 .. v17}, LX/0H5d;->A01(I)I

    move-result v0

    add-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/0H5d;->A01(I)I

    move-result v0

    add-int/2addr v15, v0

    mul-int/2addr v15, v1

    add-int/2addr v11, v15

    invoke-static/range {v19 .. v19}, LX/0H5d;->A00(I)I

    move-result v15

    invoke-static/range {v17 .. v17}, LX/0H5d;->A00(I)I

    move-result v0

    add-int/2addr v15, v0

    invoke-static/range {v16 .. v16}, LX/0H5d;->A00(I)I

    move-result v0

    add-int/2addr v15, v0

    mul-int/2addr v15, v1

    add-int/2addr v9, v15

    move/from16 v0, v38

    if-le v1, v0, :cond_15

    add-int/lit8 v0, v1, -0x1

    add-int/2addr v12, v0

    :cond_15
    move/from16 v15, v18

    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_9

    :cond_16
    :try_start_5
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    iput-object v1, v0, LX/0imY;->A01:[B

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, LX/00Pr;->Fqv(Ljava/lang/Object;)Z

    new-array v12, v11, [B

    new-array v9, v9, [B

    new-array v1, v8, [B

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v46

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v52

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v26

    move-object/from16 v0, v28

    iput-object v12, v0, LX/0imY;->A03:[B

    iput-object v9, v0, LX/0imY;->A04:[B

    iput-object v1, v0, LX/0imY;->A02:[B

    move/from16 v0, v27

    new-array v9, v0, [B

    const/4 v0, 0x2

    mul-int/lit8 v14, v21, 0x2

    new-array v8, v14, [F

    new-array v0, v0, [F

    move-object/from16 v44, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_e
    move/from16 v12, v27

    if-ge v1, v12, :cond_22

    add-int/lit8 v25, v10, 0x1

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v15

    shr-int/lit8 v12, v15, 0x5

    and-int/lit8 v12, v12, 0x7

    and-int/lit8 v13, v15, 0x10

    invoke-static {v13}, LX/0029;->A1N(I)Z

    move-result v16

    and-int/lit8 v45, v15, 0xf

    if-eqz v12, :cond_20

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1b

    const/4 v13, 0x2

    if-eq v12, v13, :cond_18

    const/4 v10, 0x3

    if-eq v12, v10, :cond_17

    goto/16 :goto_1b

    :cond_17
    :try_start_6
    const/4 v10, 0x4

    aput-byte v10, v9, v1

    goto/16 :goto_16

    :cond_18
    add-int/lit8 v13, v10, 0x2

    move/from16 v12, v25

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    shr-int/lit8 v12, v15, 0x4

    and-int/lit8 v19, v12, 0xf

    and-int/lit8 v57, v15, 0xf

    if-eqz v16, :cond_19

    add-int/lit8 v10, v10, 0x3

    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    goto :goto_f

    :cond_19
    move v10, v13

    const/4 v12, 0x1

    :goto_f
    add-int/2addr v12, v1

    :goto_10
    if-ge v1, v12, :cond_1a

    const/4 v13, 0x3

    aput-byte v13, v9, v1

    add-int/lit8 v53, v0, 0x1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move/from16 v47, v0

    move/from16 v48, v38

    invoke-static/range {v41 .. v48}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v46, v46, v13

    add-int/lit8 v21, v0, 0x2

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v44

    move/from16 v51, v45

    move/from16 v54, v5

    invoke-static/range {v47 .. v54}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v52, v52, v13

    add-int/lit8 v53, v0, 0x3

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v44

    move/from16 v20, v46

    move/from16 v22, v38

    invoke-static/range {v15 .. v22}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v46, v46, v13

    add-int/lit8 v59, v0, 0x4

    move/from16 v51, v19

    invoke-static/range {v47 .. v54}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v52, v52, v13

    add-int/lit8 v64, v0, 0x5

    move-object/from16 v53, v2

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    move-object/from16 v56, v44

    move/from16 v58, v46

    move/from16 v60, v38

    invoke-static/range {v53 .. v60}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v46, v46, v13

    add-int/lit8 v0, v0, 0x6

    move-object/from16 v58, v2

    move-object/from16 v59, v4

    move-object/from16 v60, v8

    move-object/from16 v61, v44

    move/from16 v62, v57

    move/from16 v65, v5

    move/from16 v63, v52

    invoke-static/range {v58 .. v65}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int v13, v13, v52

    add-int/lit8 v1, v1, 0x1

    move/from16 v52, v13

    goto :goto_10

    :cond_1a
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_17

    :cond_1b
    add-int/lit8 v53, v0, 0x1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move/from16 v47, v0

    move/from16 v48, v13

    invoke-static/range {v41 .. v48}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v10

    add-int v46, v46, v10

    add-int/lit8 v24, v0, 0x2

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v44

    move/from16 v51, v45

    move/from16 v54, v5

    invoke-static/range {v47 .. v54}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v10

    add-int v52, v52, v10

    aget v23, v8, v0

    aget v22, v8, v53

    if-eqz v16, :cond_1c

    add-int/lit8 v21, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v10, v0, 0xff

    iget v12, v2, LX/0eMi;->A00:F

    int-to-float v0, v10

    iget v11, v2, LX/0eMi;->A02:F

    mul-float/2addr v0, v11

    add-float/2addr v12, v0

    goto :goto_11

    :cond_1c
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    const v0, 0xffff

    and-int/2addr v10, v0

    iget v12, v2, LX/0eMi;->A00:F

    int-to-float v0, v10

    iget v13, v2, LX/0eMi;->A01:F

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    add-int/lit8 v21, v11, 0x2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_11
    and-int/lit8 v0, v10, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v20

    :try_start_7
    aput-byte v5, v9, v1

    add-float v0, v22, v12

    aput v0, v8, v53

    if-eqz v20, :cond_1d

    sget-object v0, LX/0imY;->A07:[F

    const/4 v13, 0x6

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v19

    goto :goto_12

    :cond_1d
    sget-object v0, LX/0imY;->A06:[F

    const/4 v13, 0x6

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v19

    :goto_12
    add-int/lit8 v18, v1, 0x4

    :cond_1e
    move/from16 v0, v18

    if-ge v1, v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    aput-byte v0, v9, v1

    const/4 v11, 0x0

    :goto_13
    aget v10, v19, v11

    add-int/lit8 v17, v11, 0x1

    aget v0, v19, v17

    add-int/lit8 v16, v24, 0x1

    mul-float v15, v12, v10

    add-float v15, v23, v15

    aput v15, v8, v24

    add-int/lit8 v24, v24, 0x2

    mul-float v15, v12, v0

    add-float v15, v22, v15

    aput v15, v8, v16

    if-eqz v20, :cond_1f

    neg-float v0, v0

    aput v0, v19, v11

    add-int/lit8 v11, v11, 0x2

    goto :goto_14

    :cond_1f
    aput v0, v19, v11

    add-int/lit8 v11, v11, 0x2

    neg-float v10, v10

    :goto_14
    aput v10, v19, v17

    if-ge v11, v13, :cond_1e

    goto :goto_13

    :cond_20
    aput-byte v16, v9, v1

    add-int/lit8 v53, v0, 0x1

    move-object/from16 v41, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move/from16 v47, v0

    move/from16 v48, v38

    invoke-static/range {v41 .. v48}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v10

    add-int v46, v46, v10

    add-int/lit8 v24, v0, 0x2

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-object/from16 v49, v8

    move-object/from16 v50, v44

    move/from16 v51, v45

    move/from16 v54, v5

    invoke-static/range {v47 .. v54}, LX/0gdB;->A00(LX/0eMi;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v0

    add-int v52, v52, v0

    move/from16 v10, v25

    goto :goto_15

    :cond_21
    move/from16 v11, v21

    move/from16 v10, v25

    :goto_15
    move/from16 v0, v24

    goto :goto_17

    :goto_16
    move/from16 v10, v25

    :goto_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_22
    if-ne v0, v14, :cond_25

    move/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v1, LX/0oXC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oXC;->A02:[B

    iput v12, v1, LX/0oXC;->A00:I

    iput-object v8, v1, LX/0oXC;->A03:[F

    iput v14, v1, LX/0oXC;->A01:I

    move-object/from16 v0, v28

    iput-object v1, v0, LX/0imY;->A00:LX/0oXC;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    move-object/from16 v1, v29

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0eDH;->A00:LX/0imY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v29, v32, v31

    if-eqz v33, :cond_a

    goto/16 :goto_6

    :goto_18
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-ne v1, v3, :cond_23

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_23
    const-string v0, "Buffer endpoint didn\'t match length: "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_19
    :try_start_9
    new-instance v2, LX/0T2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0T7y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v40

    iput v0, v3, LX/0eDb;->A01:F

    move/from16 v0, v39

    iput v0, v3, LX/0eDb;->A00:F

    new-array v8, v6, [LX/0jgt;

    const/4 v9, 0x0

    :cond_24
    aget-object v5, v32, v9

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0T3a;

    invoke-direct {v4}, LX/0jgt;-><init>()V

    iget-object v1, v5, LX/0eDH;->A01:LX/0enw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0enw;->A03:LX/0oXM;

    iput-object v0, v4, LX/0jgt;->A0S:LX/0oXM;

    iget-object v0, v1, LX/0enw;->A04:LX/0oXM;

    iput-object v0, v4, LX/0jgt;->A0T:LX/0oXM;

    iget-byte v0, v1, LX/0enw;->A00:B

    iput-byte v0, v4, LX/0jgt;->A00:B

    iget-byte v0, v1, LX/0enw;->A01:B

    iput-byte v0, v4, LX/0jgt;->A01:B

    iget v0, v1, LX/0enw;->A02:F

    iput v0, v4, LX/0jgt;->A09:F

    iget-object v0, v5, LX/0eDH;->A00:LX/0imY;

    iget-object v0, v0, LX/0imY;->A00:LX/0oXC;

    iput-object v0, v4, LX/0jgt;->A0f:LX/0oXC;

    aput-object v4, v8, v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_24

    new-instance v1, LX/0T3Z;

    invoke-direct {v1}, LX/0jgt;-><init>()V

    iput-object v8, v1, LX/0jgt;->A0x:[LX/0jgt;

    const/4 v0, -0x1

    iput v0, v1, LX/0jgt;->A0L:I

    new-instance v0, LX/0T7B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0fP2;->A03:LX/0eDb;

    iput-object v1, v0, LX/0fP2;->A02:LX/0jgt;

    filled-new-array {v0}, [LX/0fP2;

    move-result-object v0

    iput-object v0, v2, LX/0fyQ;->A05:[LX/0fP2;

    sget-object v0, LX/0T2o;->A00:[B

    iput-object v0, v2, LX/0fyQ;->A03:[B
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual/range {v37 .. v37}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch LX/0dP2; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v0, v36

    invoke-interface {v0, v7}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    return-object v2

    :goto_1a
    :try_start_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1b
    invoke-static {v15}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, "Only parsed a subset of points! "

    invoke-static {v0, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v14}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    :try_start_c
    move-exception v1

    new-instance v0, LX/0dP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    const-string v1, "Unable to read icon file"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_e
    move-object/from16 v0, v37

    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/0dP2; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v1

    move-object/from16 v0, v36

    invoke-interface {v0, v7}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    throw v1

    :catch_1
    move-object/from16 v0, v36

    invoke-interface {v0, v7}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    return-object v35

    :cond_27
    const/4 v0, 0x0

    return-object v0
.end method
