.class public final LX/06yk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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
.method public constructor <init>(Landroid/graphics/Bitmap;LX/07nn;LX/11zG;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/06yk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06yk;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/06yk;->A04:I

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/06yk;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIIII)V
    .locals 1

    iput p9, p0, LX/06yk;->$t:I

    iput-object p1, p0, LX/06yk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/06yk;->A06:Ljava/lang/Object;

    iput p4, p0, LX/06yk;->A04:I

    iput p5, p0, LX/06yk;->A02:I

    iput p6, p0, LX/06yk;->A00:I

    iput p7, p0, LX/06yk;->A01:I

    iput p8, p0, LX/06yk;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/06yk;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/06yk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/06yk;->A06:Ljava/lang/Object;

    iget v7, p0, LX/06yk;->A04:I

    iget v8, p0, LX/06yk;->A02:I

    iget v9, p0, LX/06yk;->A00:I

    iget v10, p0, LX/06yk;->A01:I

    iget v11, p0, LX/06yk;->A03:I

    const/4 v12, 0x2

    :goto_0
    new-instance v3, LX/06yk;

    invoke-direct/range {v3 .. v12}, LX/06yk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIIII)V

    return-object v3

    :cond_0
    iget v8, p0, LX/06yk;->A02:I

    iget v10, p0, LX/06yk;->A01:I

    iget v9, p0, LX/06yk;->A00:I

    iget v7, p0, LX/06yk;->A04:I

    iget v11, p0, LX/06yk;->A03:I

    iget-object v4, p0, LX/06yk;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/06yk;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/06yk;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget v1, p0, LX/06yk;->A04:I

    iget-object v0, p0, LX/06yk;->A05:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    new-instance v3, LX/06yk;

    invoke-direct {v3, v2, p2, v0, v1}, LX/06yk;-><init>(Landroid/graphics/Bitmap;LX/07nn;LX/11zG;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/06yk;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06yk;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget-object v1, v0, LX/06yk;->A06:Ljava/lang/Object;

    check-cast v1, LX/05MV;

    iget-object v3, v1, LX/05MV;->A02:Ljava/nio/ByteBuffer;

    iget v4, v0, LX/06yk;->A04:I

    iget v5, v0, LX/06yk;->A02:I

    iget v6, v0, LX/06yk;->A00:I

    iget v7, v0, LX/06yk;->A01:I

    iget v8, v0, LX/06yk;->A03:I

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;->addFrame(Ljava/nio/ByteBuffer;IIIII)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/06yk;->A03:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    iget v13, v0, LX/06yk;->A01:I

    iget v9, v0, LX/06yk;->A00:I

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, [I

    invoke-static {v9, v13}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v8, 0x0

    move v10, v8

    move v11, v8

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v6

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/06yk;->A06:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v1, v9, v13

    new-array v15, v1, [I

    const/16 v16, 0x0

    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v9

    move/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v5, v0, LX/06yk;->A04:I

    iget-object v4, v0, LX/06yk;->A05:Ljava/lang/Object;

    check-cast v4, LX/11zG;

    const/16 v16, 0x0

    iput v9, v0, LX/06yk;->A00:I

    iput v13, v0, LX/06yk;->A01:I

    iput v1, v0, LX/06yk;->A02:I

    iput v2, v0, LX/06yk;->A03:I

    const/high16 v22, -0x1000000

    const v19, 0x3d4ccccd    # 0.05f

    const v20, 0x3dcccccd    # 0.1f

    new-instance v2, LX/06xr;

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move/from16 v21, v5

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, LX/06xr;-><init>(LX/07nn;LX/11zG;[IFFII)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget v1, v0, LX/06yk;->A02:I

    iget v13, v0, LX/06yk;->A01:I

    iget v9, v0, LX/06yk;->A00:I

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget v4, v0, LX/06yk;->A04:I

    iget-object v2, v0, LX/06yk;->A05:Ljava/lang/Object;

    const/16 v17, 0x0

    iput v9, v0, LX/06yk;->A00:I

    iput v13, v0, LX/06yk;->A01:I

    iput v1, v0, LX/06yk;->A02:I

    iput v3, v0, LX/06yk;->A03:I

    const/16 v21, 0x3

    new-instance v1, LX/06ym;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v18, v4

    move/from16 v19, v13

    move/from16 v20, v9

    invoke-direct/range {v14 .. v21}, LX/06ym;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIII)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1

    return-object v6

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, v0, LX/06yk;->A02:I

    iget v2, v0, LX/06yk;->A01:I

    mul-int v8, v3, v2

    iget v1, v0, LX/06yk;->A00:I

    const/16 v18, 0x1

    sub-int v1, v1, v18

    iget v7, v0, LX/06yk;->A04:I

    move v6, v7

    if-eq v3, v1, :cond_6

    add-int/lit8 v1, v3, 0x1

    mul-int/2addr v1, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_6
    :goto_0
    if-ge v8, v7, :cond_c

    const/4 v9, 0x0

    :goto_1
    iget v11, v0, LX/06yk;->A03:I

    if-ge v9, v11, :cond_b

    neg-int v10, v11

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, -0x1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x4

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v17

    mul-int v16, v11, v8

    add-int v16, v16, v9

    iget-object v4, v0, LX/06yk;->A05:Ljava/lang/Object;

    check-cast v4, [I

    aget v1, v4, v16

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :cond_7
    aget-object v1, v17, v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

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

    if-ge v14, v6, :cond_a

    if-eq v13, v10, :cond_8

    if-eq v13, v11, :cond_8

    const/4 v1, -0x1

    if-eq v13, v1, :cond_9

    const/4 v1, 0x1

    if-ne v13, v1, :cond_a

    add-int/lit8 v1, v11, -0x1

    if-ge v9, v1, :cond_a

    :cond_8
    aget v1, v4, v12

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_7

    aget v1, v4, v16

    iget-object v5, v0, LX/06yk;->A06:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    aput v1, v5, v16

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    if-gtz v9, :cond_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
