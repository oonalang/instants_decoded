.class public final LX/0WVy;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/util/Size;

.field public final synthetic A02:LX/10Jy;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/util/Size;LX/10Jy;Ljava/lang/String;Z)V
    .locals 3

    iput-object p4, p0, LX/0WVy;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0WVy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0WVy;->A01:Landroid/util/Size;

    iput-object p3, p0, LX/0WVy;->A02:LX/10Jy;

    const/16 v2, 0x2b5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, p5, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v16, v4

    const/4 v3, 0x0

    :goto_0
    const/4 v13, 0x3

    move-object/from16 v10, p0

    if-ge v3, v13, :cond_c

    move-object v2, v5

    check-cast v2, LX/0nYk;

    if-eqz v2, :cond_a

    iget-object v12, v10, LX/0WVy;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0G(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v11, v10, LX/0WVy;->A00:Landroid/app/Activity;

    iget-object v0, v10, LX/0WVy;->A01:Landroid/util/Size;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v7, :cond_0

    if-lez v6, :cond_0

    int-to-long v4, v7

    int-to-long v0, v8

    mul-long/2addr v4, v0

    int-to-long v2, v9

    int-to-long v0, v6

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    int-to-double v2, v8

    int-to-double v0, v6

    div-double/2addr v2, v0

    int-to-double v0, v9

    invoke-static {v0, v1, v2, v3}, LX/0BTH;->A01(DD)I

    move-result v5

    if-lt v5, v7, :cond_6

    move v5, v7

    :goto_1
    move v4, v6

    :goto_2
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v14

    if-gez v0, :cond_5

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_3
    cmpg-double v0, v2, v14

    if-gez v0, :cond_4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    if-ne v9, v7, :cond_3

    if-ne v1, v6, :cond_3

    :catch_0
    :cond_0
    move-object/from16 v0, v16

    :goto_5
    iget-object v2, v10, LX/0WVy;->A02:LX/10Jy;

    new-instance v1, LX/0soi;

    invoke-direct {v1, v0, v2, v12}, LX/0soi;-><init>(Landroid/graphics/Bitmap;LX/10Jy;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/0WVy;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x298

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadThreadBackgroundImageFromUrl: failed to load background after %d retries, url=%s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v2

    int-to-float v3, v9

    int-to-float v0, v5

    div-float/2addr v3, v0

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int/2addr v7, v5

    :try_start_0
    div-int/lit8 v1, v7, 0x2

    sub-int/2addr v6, v4

    div-int/lit8 v0, v6, 0x2

    const/16 v22, 0x1

    invoke-static/range {v16 .. v16}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v21, v2

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    move v1, v4

    goto :goto_4

    :cond_5
    move v9, v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sub-int v0, v7, v5

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    goto :goto_1

    :cond_7
    int-to-double v2, v9

    int-to-double v0, v7

    div-double/2addr v2, v0

    int-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, LX/0BTH;->A01(DD)I

    move-result v4

    if-lt v4, v6, :cond_8

    move v4, v6

    :goto_7
    move v5, v7

    goto :goto_2

    :cond_8
    sub-int v0, v6, v4

    rem-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    goto :goto_7

    :cond_9
    move-object/from16 v0, v16

    goto :goto_5

    :cond_a
    move-object/from16 v16, v4

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    if-eqz v16, :cond_1

    goto :goto_6
.end method
