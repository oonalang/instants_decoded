.class public final LX/0YkO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0faJ;LX/0fhm;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YkO;->$t:I

    iput-object p1, p0, LX/0YkO;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0YkO;->A04:I

    iput-object p3, p0, LX/0YkO;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIIII)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0YkO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YkO;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YkO;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0YkO;->A04:I

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0YkO;->A02:I

    .line 268435465
    .line 268435466
    iput p6, p0, LX/0YkO;->A00:I

    .line 268435467
    .line 268435468
    iput p7, p0, LX/0YkO;->A01:I

    .line 268435469
    .line 268435470
    iput p8, p0, LX/0YkO;->A03:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v1, p0, LX/0YkO;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0YkO;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0YkO;->A06:Ljava/lang/Object;

    iget v7, p0, LX/0YkO;->A04:I

    iget v8, p0, LX/0YkO;->A02:I

    iget v9, p0, LX/0YkO;->A00:I

    iget v10, p0, LX/0YkO;->A01:I

    iget v11, p0, LX/0YkO;->A03:I

    const/4 v12, 0x2

    :goto_0
    new-instance v3, LX/0YkO;

    invoke-direct/range {v3 .. v12}, LX/0YkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIIII)V

    return-object v3

    :cond_0
    iget v8, p0, LX/0YkO;->A02:I

    iget v10, p0, LX/0YkO;->A01:I

    iget v9, p0, LX/0YkO;->A00:I

    iget v7, p0, LX/0YkO;->A04:I

    iget v11, p0, LX/0YkO;->A03:I

    iget-object v4, p0, LX/0YkO;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0YkO;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0YkO;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v1, p0, LX/0YkO;->A04:I

    iget-object v0, p0, LX/0YkO;->A05:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    new-instance v3, LX/0YkO;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0YkO;-><init>(Landroid/graphics/Bitmap;LX/0faJ;LX/0fhm;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YkO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YkO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0YkO;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YkO;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v1, v0, LX/0YkO;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BX0;

    iget-object v3, v1, LX/0BX0;->A02:Ljava/nio/ByteBuffer;

    iget v4, v0, LX/0YkO;->A04:I

    iget v5, v0, LX/0YkO;->A02:I

    iget v6, v0, LX/0YkO;->A00:I

    iget v7, v0, LX/0YkO;->A01:I

    iget v8, v0, LX/0YkO;->A03:I

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0YkO;->A03:I

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    iget v13, v0, LX/0YkO;->A01:I

    iget v9, v0, LX/0YkO;->A00:I

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, [I

    invoke-static {v9, v13}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v8, 0x0

    move v10, v8

    move v11, v8

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v6

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0YkO;->A06:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v3, v9, v13

    new-array v15, v3, [I

    const/16 v16, 0x0

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v9

    move/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v5, v0, LX/0YkO;->A04:I

    iget-object v4, v0, LX/0YkO;->A05:Ljava/lang/Object;

    check-cast v4, LX/0fhm;

    const/16 v16, 0x0

    iput v9, v0, LX/0YkO;->A00:I

    iput v13, v0, LX/0YkO;->A01:I

    iput v3, v0, LX/0YkO;->A02:I

    iput v1, v0, LX/0YkO;->A03:I

    const/high16 v22, -0x1000000

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3dcccccd    # 0.1f

    new-instance v1, LX/06tb;

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move/from16 v21, v5

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/06tb;-><init>(LX/0faJ;LX/0fhm;[IFFII)V

    invoke-static {v0, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget v3, v0, LX/0YkO;->A02:I

    iget v13, v0, LX/0YkO;->A01:I

    iget v9, v0, LX/0YkO;->A00:I

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v4, v0, LX/0YkO;->A04:I

    iget-object v1, v0, LX/0YkO;->A05:Ljava/lang/Object;

    const/16 v17, 0x0

    iput v9, v0, LX/0YkO;->A00:I

    iput v13, v0, LX/0YkO;->A01:I

    iput v3, v0, LX/0YkO;->A02:I

    iput v2, v0, LX/0YkO;->A03:I

    const/16 v21, 0x6

    new-instance v14, LX/0Ysm;

    move-object v15, v7

    move/from16 v18, v13

    move/from16 v19, v9

    move/from16 v20, v4

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, LX/0Ysm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIII)V

    invoke-static {v0, v14}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v3, v0, LX/0YkO;->A02:I

    iget v2, v0, LX/0YkO;->A01:I

    mul-int v7, v3, v2

    iget v1, v0, LX/0YkO;->A00:I

    const/16 v17, 0x1

    sub-int v1, v1, v17

    iget v6, v0, LX/0YkO;->A04:I

    move/from16 v18, v6

    if-eq v3, v1, :cond_6

    add-int/lit8 v1, v3, 0x1

    mul-int/2addr v1, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_6
    :goto_0
    if-ge v7, v6, :cond_c

    const/4 v8, 0x0

    :goto_1
    iget v11, v0, LX/0YkO;->A03:I

    if-ge v8, v11, :cond_b

    neg-int v10, v11

    invoke-static {v10}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, -0x1

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x4

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v5

    mul-int v16, v11, v7

    add-int v16, v16, v8

    iget-object v4, v0, LX/0YkO;->A05:Ljava/lang/Object;

    check-cast v4, [I

    aget v1, v4, v16

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :cond_7
    invoke-static {v5, v3}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v13

    add-int v12, v16, v13

    rem-int v15, v12, v11

    div-int v14, v12, v11

    if-ltz v12, :cond_a

    array-length v1, v4

    if-ge v12, v1, :cond_a

    if-ltz v15, :cond_a

    if-ge v15, v11, :cond_a

    if-ltz v14, :cond_a

    move/from16 v1, v18

    if-ge v14, v1, :cond_a

    if-eq v13, v10, :cond_8

    if-eq v13, v11, :cond_8

    const/4 v1, -0x1

    if-eq v13, v1, :cond_9

    const/4 v1, 0x1

    if-ne v13, v1, :cond_a

    add-int/lit8 v1, v11, -0x1

    if-ge v8, v1, :cond_a

    :cond_8
    aget v1, v4, v12

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_7

    aget v1, v4, v16

    iget-object v3, v0, LX/0YkO;->A06:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v1, v2}, LX/0139;->A04(II)I

    move-result v1

    aput v1, v3, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_9
    if-gtz v8, :cond_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
