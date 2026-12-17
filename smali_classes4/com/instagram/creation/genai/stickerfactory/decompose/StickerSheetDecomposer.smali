.class public final Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

.field public static final A01:LX/00w9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A00:Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sput-object v0, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01:LX/00w9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([I)I
    .locals 3

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, p0

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    div-int/lit8 v2, v1, 0x2

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    add-int/lit8 v0, v2, -0x1

    aget v1, p0, v0

    aget v0, p0, v2

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0

    :cond_1
    aget v0, p0, v2

    return v0
.end method

.method public static final A01(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xa

    move-object v4, p2

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0042;

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v4, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0042;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0042;

    invoke-direct {v5, p2, p1, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0042;->A03:Ljava/lang/Object;

    check-cast v0, LX/00VA;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.computeDistances"

    const/4 v9, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v0

    :try_start_1
    const/4 p2, 0x2

    new-instance v6, LX/06ym;

    move-object v7, p0

    move-object v8, p3

    move p1, p4

    move/from16 p0, p5

    move/from16 v10, p6

    invoke-direct/range {v6 .. v13}, LX/06ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    iput-object v0, v5, LX/0042;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0042;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v0}, LX/00VA;->A00()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00VA;->A00()V

    throw v1
.end method

.method public static final A02(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xb

    move-object v4, p2

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p1

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0042;

    iget v2, v10, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0042;->A00:I

    :goto_0
    iget-object v8, v10, LX/0042;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0042;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0042;

    invoke-direct {v10, p2, p1, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v10, LX/0042;->A03:Ljava/lang/Object;

    check-cast v5, LX/00VA;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.computeForegroundMask"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v5

    :try_start_0
    iput-object v5, v10, LX/0042;->A03:Ljava/lang/Object;

    iput v6, v10, LX/0042;->A00:I

    move-object v8, p0

    move-object p0, p3

    move p1, p4

    move/from16 p2, p5

    move/from16 p3, p6

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, [F

    const-string v1, "StickerSheetDecomposer.bgMaskFromDistances"

    const v0, -0x780d5e45

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v7, v8

    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_2
    if-ge v2, v7, :cond_7

    aget v1, v8, v2

    cmpl-float v0, v1, p1

    if-lez v0, :cond_6

    move p1, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const/16 p0, 0x100

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr p1, v0

    new-array v10, p0, [I

    const/4 v1, 0x0

    :goto_3
    const/16 v4, 0xff

    if-ge v1, v7, :cond_a

    aget v0, v8, v1

    div-float/2addr v0, p1

    float-to-int v0, v0

    if-ge v0, p0, :cond_8

    move v4, v0

    :cond_8
    if-gez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    aget v0, v10, v4

    add-int/lit8 v0, v0, 0x1

    aput v0, v10, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    new-array v9, p0, [F

    const/4 v3, 0x0

    :goto_4
    if-ge v3, p0, :cond_d

    const/4 v2, -0x2

    const/4 v1, 0x0

    :goto_5
    const/4 v0, 0x3

    if-ge v2, v0, :cond_c

    add-int v0, v3, v2

    if-ltz v0, :cond_b

    if-ge v0, p0, :cond_b

    aget v0, v10, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    aput v1, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_6
    const/16 v0, 0x80

    if-ge v2, v0, :cond_f

    aget v1, v9, v2

    aget v0, v9, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    move v3, v2

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    add-int/lit8 v2, v3, 0x1

    :goto_7
    if-ge v2, v4, :cond_11

    aget v10, v9, v2

    add-int/lit8 v0, v2, -0x1

    aget v0, v9, v0

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_10

    add-int/lit8 v0, v2, 0x1

    aget v0, v9, v0

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_10

    aget v1, v9, v3

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    cmpg-float v0, v10, v1

    if-gez v0, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    move v2, v3

    :goto_8
    if-ne v2, v3, :cond_12

    add-int/lit8 v0, v3, 0x1c

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_12
    int-to-float v2, v2

    mul-float/2addr v2, p1

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v0

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    new-array v4, v7, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_14

    aget v0, v8, v2

    cmpg-float v1, v0, v3

    const/4 v0, 0x0

    if-gez v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    aput-byte v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :try_start_2
    const v0, -0x356e4182    # -4775743.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    new-array v3, v7, [B

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v7, :cond_16

    aget-byte v1, v4, v2

    const/4 v0, 0x1

    if-ne v1, v6, :cond_15

    const/4 v0, 0x0

    :cond_15
    aput-byte v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    invoke-virtual {v5}, LX/00VA;->A00()V

    return-object v3

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x7e6ec7a2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A03(LX/05fl;[I[I[I[IIIIII)V
    .locals 5

    add-int/2addr p5, p9

    :goto_0
    if-ge p9, p5, :cond_1

    add-int v3, p8, p6

    move v2, p8

    :goto_1
    if-ge v2, v3, :cond_0

    mul-int v0, p9, p7

    add-int/2addr v0, v2

    aget v4, p1, v0

    iget v1, p0, LX/05fl;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    aput v0, p2, v1

    iget v1, p0, LX/05fl;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    aput v0, p3, v1

    iget v1, p0, LX/05fl;->A00:I

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    aput v0, p4, v1

    iget v0, p0, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fl;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p9, p9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04([III)[I
    .locals 9

    add-int/lit8 v0, p2, 0x1

    new-array v6, v0, [I

    aput p1, v6, p2

    div-int v0, p1, p2

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x1

    :goto_0
    if-ge v4, p2, :cond_2

    mul-int v7, v4, p1

    div-int/2addr v7, p2

    add-int/lit8 v8, v4, -0x1

    aget v0, v6, v8

    add-int/lit8 v1, v0, 0x1

    sub-int v0, v7, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, p1, -0x1

    add-int v0, v7, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v3, v2, :cond_1

    const v1, 0x7fffffff

    :goto_1
    aget v0, p0, v3

    if-ge v0, v1, :cond_0

    move v7, v3

    move v1, v0

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    aget v0, v6, v8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method


# virtual methods
.method public final A05(Landroid/graphics/Bitmap;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xc

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0042;

    iget v2, v7, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0042;->A00:I

    :goto_0
    iget-object v1, v7, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0042;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0042;

    invoke-direct {v7, p2, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/0042;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.decomposeSheet"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v10

    iput-object v2, v7, LX/0042;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0042;->A00:I

    const/16 v9, 0x200

    move-object v6, p1

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A06(Landroid/graphics/Bitmap;LX/07nn;III)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public final A06(Landroid/graphics/Bitmap;LX/07nn;III)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0042;

    iget v2, v5, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0042;->A00:I

    :goto_0
    iget-object v4, v5, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0042;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v5, LX/0042;

    invoke-direct {v5, p2, p0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0042;->A03:Ljava/lang/Object;

    check-cast v0, LX/00VA;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "StickerSheetDecomposer.decomposeSheet"

    const/4 v8, 0x0

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v0

    :try_start_1
    new-instance v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;

    move-object v7, p1

    move v10, p3

    move/from16 v11, p4

    move/from16 v9, p5

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer$decomposeSheet$3;-><init>(Landroid/graphics/Bitmap;LX/07nn;III)V

    iput-object v0, v5, LX/0042;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0042;->A00:I

    invoke-static {v5, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v0}, LX/00VA;->A00()V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00VA;->A00()V

    throw v1
.end method
