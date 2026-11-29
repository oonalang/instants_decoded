.class public final LX/0Xcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0egm;


# instance fields
.field public A00:LX/0Qqb;


# virtual methods
.method public final B3X(LX/04H7;LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0MI4;
    .locals 24

    const/4 v6, 0x1

    invoke-interface/range {p2 .. p2}, LX/15ys;->BXg()[B

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/15ys;->length()I

    move-result v1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move-object/from16 v23, p0

    if-eqz p9, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0Xcw;->A00:LX/0Qqb;

    iget-object v0, v0, LX/0Qqb;->A05:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    :cond_0
    move/from16 v22, p6

    move/from16 v0, v22

    if-eq v0, v6, :cond_1

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_1
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v5

    iget-object v4, v5, LX/0ZPE;->A0s:LX/0YbN;

    sget-object v0, LX/0ZPE;->A75:[LX/0lvl;

    invoke-static {v5, v4, v0, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    :cond_2
    move-object/from16 v0, v23

    iget-object v8, v0, LX/0Xcw;->A00:LX/0Qqb;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    move/from16 v21, p7

    move/from16 v0, v21

    if-eq v0, v4, :cond_3

    const/16 v19, 0x1

    if-gtz p7, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    const/16 v18, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    if-eqz v19, :cond_9

    iget-boolean v0, v8, LX/0Qqb;->A08:Z

    if-eqz v0, :cond_9

    array-length v9, v3

    if-ge v7, v9, :cond_9

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v9, 0x2

    :goto_0
    add-int/lit8 v0, v13, -0xa

    if-ge v9, v0, :cond_9

    aget-byte v0, v3, v9

    const/16 v12, 0xff

    and-int/2addr v0, v12

    if-ne v0, v12, :cond_5

    add-int/lit8 v0, v9, 0x1

    aget-byte v11, v3, v0

    and-int/2addr v11, v12

    const/16 v10, 0xc0

    if-eq v11, v10, :cond_6

    const/16 v0, 0xc2

    if-eq v11, v0, :cond_6

    const/16 v0, 0xda

    if-eq v11, v0, :cond_9

    const/16 v0, 0xd9

    if-eq v11, v0, :cond_9

    if-gt v10, v11, :cond_5

    if-ge v11, v12, :cond_5

    add-int/lit8 v11, v9, 0x3

    if-ge v11, v13, :cond_9

    add-int/lit8 v0, v9, 0x2

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shl-int/lit8 v10, v0, 0x8

    aget-byte v0, v3, v11

    and-int/2addr v0, v12

    or-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x2

    add-int/2addr v9, v0

    goto :goto_0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v17, v9, 0xb

    move/from16 v0, v17

    if-ge v0, v13, :cond_9

    add-int/lit8 v0, v9, 0x7

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shl-int/lit8 v11, v0, 0x8

    add-int/lit8 v0, v9, 0x8

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    or-int/2addr v11, v0

    add-int/lit8 v0, v9, 0x9

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    const/4 v14, 0x4

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/4 v10, 0x0

    const/4 v9, 0x1

    :goto_1
    move/from16 v0, v16

    if-ge v10, v0, :cond_8

    mul-int/lit8 v0, v10, 0x3

    add-int v0, v0, v17

    if-ge v0, v13, :cond_8

    aget-byte v0, v3, v0

    and-int/2addr v0, v12

    shr-int/2addr v0, v14

    and-int/lit8 v15, v0, 0xf

    if-gt v6, v15, :cond_7

    move/from16 v0, v20

    if-ge v15, v0, :cond_7

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    mul-int/lit8 v9, v9, 0x8

    rem-int v0, v11, v9

    if-eqz v0, :cond_9

    const-string v0, "Partial scan MCU misaligned: width="

    invoke-static {v11, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", mcuWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scans="

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0TYM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_9
    move-object/from16 v9, v18

    array-length v10, v3

    if-eqz v10, :cond_a

    if-lez v1, :cond_a

    if-le v1, v10, :cond_b

    :cond_a
    iget-boolean v0, v8, LX/0Qqb;->A07:Z

    if-eqz v0, :cond_b

    const-string v0, "Invalid bitmap data: offset= "

    invoke-static {v7, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", length= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataSize= "

    invoke-static {v0, v2, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0TYM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_b
    sget-object v0, LX/0RdF;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x2

    if-lt v1, v10, :cond_10

    iget-boolean v0, v8, LX/0Qqb;->A07:Z

    if-eqz v0, :cond_10

    aget-byte v11, v3, v7

    const/16 v0, 0xff

    and-int/2addr v11, v0

    aget-byte v12, v3, v6

    and-int/2addr v12, v0

    if-ne v11, v0, :cond_d

    const/16 v0, 0xd8

    if-eq v12, v0, :cond_10

    :cond_c
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02X%02X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid JPEG header: expected FFD8, got "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0TYM;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_d
    const/16 v0, 0x89

    if-ne v11, v0, :cond_e

    const/16 v0, 0x50

    if-eq v12, v0, :cond_10

    goto :goto_2

    :cond_e
    const/16 v6, 0x49

    const/16 v0, 0x47

    if-eq v11, v0, :cond_f

    const/16 v0, 0x52

    if-ne v11, v0, :cond_c

    if-eq v12, v6, :cond_10

    goto :goto_2

    :cond_f
    if-ne v12, v6, :cond_c

    :cond_10
    iget-object v0, v8, LX/0Qqb;->A03:LX/009c;

    invoke-interface {v0, v5}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v19, :cond_11

    iget-boolean v0, v8, LX/0Qqb;->A0D:Z

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-boolean v0, v8, LX/0Qqb;->A0C:Z

    move-object v10, v2

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move v14, v1

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0RdF;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;[BIJZ)V

    :goto_3
    :try_start_0
    invoke-static {v3, v7, v1, v2}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v0, v8, LX/0Qqb;->A04:LX/009c;

    invoke-interface {v0, v9}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move-object v9, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v8, LX/0Qqb;->A07:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2a

    new-instance v1, LX/0kcj;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v0, "ERROR_JAVA_BITMAP_DECODING_FAILED"

    invoke-static {v0, v1}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v18

    :cond_12
    :goto_4
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    sget-boolean v0, LX/0Q3e;->A00:Z

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_13
    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v19

    new-instance v0, LX/0KFS;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move/from16 v18, p8

    move/from16 v15, v22

    move/from16 v16, v1

    move/from16 v17, v21

    move-object v10, v0

    move-object/from16 v11, v23

    invoke-direct/range {v10 .. v19}, LX/0KFS;-><init>(LX/0Xcw;LX/04H7;Ljava/lang/String;Ljava/lang/ref/WeakReference;IIIII)V

    new-instance v1, LX/0MI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0MI4;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0MI4;->A01:LX/0NGV;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    return-object v18
.end method
