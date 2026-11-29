.class public final LX/0jcm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jcm;->$t:I

    iput-object p4, p0, LX/0jcm;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jcm;->A03:Z

    iput-object p2, p0, LX/0jcm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jcm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/0jcm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0oam;

    iget-object v5, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v6, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0oez;

    invoke-direct {v3, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v1, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v1}, LX/0mln;->A06()LX/0SE6;

    move-result-object v0

    new-instance v7, LX/0nee;

    invoke-direct {v7, v4, v0, v3}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    sget-object v4, LX/0QD2;->A03:LX/0QD2;

    iget v9, v1, LX/0mln;->A0B:I

    const/16 v0, 0x93

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/0oam;->A02(LX/0QD2;Lcom/instagram/feed/media/Media;LX/0oam;LX/0nee;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v4, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v0, v4, LX/0mln;->A0B:I

    iget-object v3, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oam;

    iget-object v5, v3, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6, v0}, LX/0lwO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)LX/0FY8;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x7f2b392a

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0oez;

    invoke-direct {v1, v6}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v4}, LX/0mln;->A06()LX/0SE6;

    move-result-object v0

    new-instance v8, LX/0nee;

    invoke-direct {v8, v5, v0, v1}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iput-object v2, v8, LX/0nee;->A09:Ljava/lang/String;

    iget-object v9, v3, LX/0oam;->A06:LX/15zg;

    sget-object v0, LX/0GU6;->A00:LX/0cro;

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v14

    sget-object v7, LX/0QD2;->A02:LX/0QD2;

    iget v0, v4, LX/0mln;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v3, LX/0oam;->A08:LX/0zAK;

    const/4 v12, 0x0

    const-string/jumbo v13, "sponsor_above_caption"

    invoke-static/range {v5 .. v14}, LX/0lxl;->A0F(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v6, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VKY;

    iget-object v5, v6, LX/0VKY;->A04:LX/0VRM;

    iget-object v0, v6, LX/0VKY;->A03:LX/0E6x;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x21ba6acc

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x6e5c93f2

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0E70;

    invoke-direct {v3, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v6, LX/0VKY;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v5, v1, v0, v3}, LX/0VRM;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0E70;)V

    iget-object v3, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vzw;

    iget-boolean v1, v2, LX/0jcm;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0Vzw;->A02(ZZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v4}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v9

    iget-object v0, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v8, LX/065O;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "existing_option_"

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/0Kzt;

    invoke-direct {v1, v6, v0, v8, v5}, LX/0Kzt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ae7f04f

    invoke-static {v9, v1, v3, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    move v6, v4

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ltz v5, :cond_0

    :goto_3
    const/4 v4, 0x0

    if-ge v7, v5, :cond_5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cog;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0Cog;->A06:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    const-string v0, "new_option_"

    invoke-static {v0, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Kzq;

    invoke-direct {v1, v4, v8, v3, v7}, LX/0Kzq;-><init>(LX/0Cog;LX/065O;Ljava/lang/String;I)V

    const v0, 0x4961052b

    invoke-static {v9, v1, v2, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eq v7, v5, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_2
    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0jcm;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Landroid/view/ViewGroup;

    iget-object v2, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v17, v4

    const-string v21, "Failed to crop the captured frame"

    const/16 v0, 0x286

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v22 .. v22}, LX/0NAq;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_c

    instance-of v0, v14, Landroid/view/TextureView;

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    move-object v3, v14

    check-cast v3, Landroid/view/TextureView;

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v11, v11, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_7
    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v7, :cond_c

    if-lez v6, :cond_c

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_c

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_c

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    int-to-float v2, v2

    int-to-float v0, v3

    invoke-virtual {v9, v11, v11, v2, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v11, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v11, v0

    int-to-float v5, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget v0, v9, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v10

    invoke-static {v0, v11}, LX/0061;->A04(FF)I

    move-result v8

    if-ge v8, v12, :cond_11

    const/4 v8, 0x0

    :cond_8
    :goto_5
    iget v0, v9, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v2

    if-ge v2, v12, :cond_10

    const/4 v2, 0x0

    :cond_9
    :goto_6
    iget v0, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v10

    invoke-static {v0, v11}, LX/0061;->A04(FF)I

    move-result v1

    if-ge v1, v12, :cond_f

    const/4 v1, 0x0

    :cond_a
    :goto_7
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    invoke-static {v0, v5}, LX/0061;->A04(FF)I

    move-result v0

    if-ge v0, v12, :cond_e

    const/4 v0, 0x0

    :cond_b
    :goto_8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v8, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v7, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_c
    :goto_9
    move-object/from16 v4, v17

    goto/16 :goto_b

    :cond_d
    :try_start_0
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    if-eq v0, v4, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :cond_e
    if-le v0, v6, :cond_b

    move v0, v6

    goto :goto_8

    :cond_f
    if-le v1, v7, :cond_a

    move v1, v7

    goto :goto_7

    :cond_10
    if-le v2, v6, :cond_9

    move v2, v6

    goto :goto_6

    :cond_11
    if-le v8, v7, :cond_8

    move v8, v7

    goto :goto_5

    :cond_12
    instance-of v0, v14, Landroid/view/SurfaceView;

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v7, v10

    int-to-float v6, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v11, v11, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v10, :cond_7

    if-lez v0, :cond_7

    if-lez v9, :cond_7

    if-lez v8, :cond_7

    if-ne v9, v10, :cond_14

    if-ne v8, v0, :cond_14

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v11

    if-lez v0, :cond_7

    div-float v0, v7, v6

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_13

    mul-float/2addr v6, v3

    sub-float/2addr v7, v6

    div-float/2addr v7, v2

    invoke-virtual {v1, v7, v11}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_13
    div-float/2addr v7, v3

    sub-float/2addr v6, v7

    div-float/2addr v6, v2

    invoke-virtual {v1, v11, v6}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_14
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v12, v12, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-long v2, v9

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long/2addr v2, v0

    int-to-long v0, v8

    int-to-long v15, v10

    mul-long/2addr v0, v15

    cmp-long v10, v2, v0

    if-lez v10, :cond_16

    div-long v0, v0, v18

    long-to-int v2, v0

    sub-int v2, v9, v2

    iget v0, v5, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->left:I

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v5, Landroid/graphics/Rect;->right:I

    :cond_15
    :goto_a
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v5}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v6, v0

    iget v1, v5, Landroid/graphics/Rect;->left:I

    neg-int v0, v1

    int-to-float v3, v0

    mul-float/2addr v3, v7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    neg-int v0, v5

    int-to-float v2, v0

    mul-float/2addr v2, v6

    sub-int/2addr v9, v1

    int-to-float v1, v9

    mul-float/2addr v1, v7

    sub-int/2addr v8, v5

    int-to-float v0, v8

    mul-float/2addr v0, v6

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    goto/16 :goto_4

    :cond_16
    cmp-long v10, v2, v0

    if-gez v10, :cond_15

    div-long/2addr v2, v15

    long-to-int v0, v2

    sub-int v2, v8, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v5, Landroid/graphics/Rect;->top:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_a

    :cond_17
    invoke-static {v14}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    invoke-static {v14}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v11, v11, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :catch_0
    move-exception v2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :pswitch_3
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0igP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0igP;->A00(I)V

    :cond_18
    iget-object v5, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0W0n;

    iget-object v0, v5, LX/0W0n;->A0D:LX/0ULK;

    iget-object v4, v0, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0W0n;->A08:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A05:LX/0QI7;

    if-ne v1, v0, :cond_0

    iget-object v7, v5, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1ea76a03

    const-string v8, "itas-android"

    invoke-virtual {v4, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0M84;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x6ecb014d

    invoke-virtual {v4, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0ReC;

    invoke-direct {v3, v0}, LX/0ReC;-><init>(LX/06cp;)V

    iget-object v1, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x77bde4a7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x511b0f28

    invoke-static {v8, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H7w;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_19
    invoke-static {v7, v0, v6, v3}, LX/0atk;->A02(Lcom/instagram/common/session/UserSession;LX/0H7w;LX/0M84;LX/0ReC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0W0n;->A0E:LX/0cBV;

    sget-object v1, LX/0QI7;->A04:LX/0QI7;

    iget-object v0, v5, LX/0W0n;->A09:LX/10xf;

    invoke-virtual {v2, v4, v1, v0}, LX/0cBV;->A00(Lcom/instagram/feed/media/Media;LX/0QI7;LX/10xf;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/0RXw;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aI3;

    iget-object v5, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GWh;

    iget-boolean v1, v2, LX/0jcm;->A03:Z

    iget-object v0, v6, LX/0aI3;->A0D:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0RXw;->A09:LX/0RXw;

    if-ne v4, v0, :cond_0

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, v6, LX/0aI3;->A06:LX/06fb;

    iget-object v2, v6, LX/0aI3;->A07:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v6, LX/0aI3;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0lxj;->A0Z(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v6, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v5, LX/0GWh;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C8u;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v5, LX/0GWh;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0aI3;->A0F:LX/0C8u;

    iget-object v0, v5, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0, v2}, LX/0C8u;->A0k(Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5, v6}, LX/0aI3;->A06(LX/0GWh;LX/0aI3;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0aI3;->A08(LX/0aI3;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5, v6}, LX/0aI3;->A04(LX/0GWh;LX/0aI3;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v5, v6}, LX/0aI3;->A05(LX/0GWh;LX/0aI3;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v5, LX/0GWh;->A00:LX/0ltz;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0aI3;->A0F:LX/0C8u;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/06vi;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v6, v1}, LX/0aI3;->A0D(Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/0lVm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v13, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v1, v4, LX/0lVm;->A01:Ljava/lang/Long;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    const/4 v12, 0x0

    iget-object v11, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget-wide v5, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    move-object/from16 v21, v1

    iget v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v18, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move/from16 v30, v18

    move-wide/from16 v31, v5

    move/from16 v33, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v24, v16

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v33}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v6, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v1, v13, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v1, v4, LX/0lVm;->A00:Ljava/lang/Long;

    invoke-interface {v6, v5, v1}, LX/1aYn;->F8k(ILjava/lang/Long;)V

    if-eqz v1, :cond_1b

    iget-object v3, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2, v0, v6}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_1e

    invoke-interface {v6, v5}, LX/1aYn;->Ac9(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    const-string v4, "missing_sequence_id"

    :cond_1c
    invoke-interface {v6, v5, v4}, LX/1aYn;->ARH(ILjava/lang/String;)V

    iget-object v13, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_1d
    :goto_b
    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v6, v5}, LX/1aYn;->F8l(I)V

    iget-object v3, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v2, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string v0, "Cannot start sync. Invalid sequence id for sync group: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v12}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    invoke-virtual {v0}, LX/0ttO;->A02()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v4, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0tpL;

    iget-object v5, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ghK;

    invoke-virtual {v5}, LX/0ghK;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0ghK;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5}, LX/0ghK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v3

    if-eqz v0, :cond_1f

    move-object v4, v0

    :cond_1f
    instance-of v0, v5, LX/0aWJ;

    if-eqz v0, :cond_20

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaEnd()V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v5, LX/0aW9;

    if-eqz v0, :cond_21

    if-eqz v4, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherEnd(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, v5, LX/0aWT;

    if-eqz v0, :cond_22

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateEnd()V

    goto/16 :goto_0

    :cond_22
    instance-of v0, v5, LX/0aWV;

    if-eqz v0, :cond_4e

    check-cast v5, LX/0aWV;

    iget-object v0, v5, LX/0aWV;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    if-eqz v4, :cond_25

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    goto :goto_c

    :cond_24
    if-eqz v4, :cond_25

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDropDeltaBasedOnSequenceId(Ljava/lang/Long;)V

    :cond_25
    :goto_c
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_26

    if-eqz v4, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_29

    instance-of v0, v4, LX/0a8U;

    if-eqz v0, :cond_27

    move-object v3, v4

    check-cast v3, LX/0a8U;

    :cond_27
    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_28

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0a8U;->onEndFlowCancel(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_28
    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    if-eqz v4, :cond_0

    if-nez v1, :cond_2a

    const-string v0, "Exception during delta processing"

    :goto_d
    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0ErF;->A0k([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_f
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_2b

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0jcm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0jcm;->A02:Ljava/lang/Object;

    goto :goto_e

    :pswitch_10
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S5o;->A0A:LX/0S5o;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v3, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Dk0;->A1C:LX/0Dk0;

    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_2c

    const-string v0, "clips_viewer_event_sheet"

    :goto_f
    invoke-virtual {v5, v3, v1, v0}, LX/0LBZ;->A04(Lcom/instagram/common/session/UserSession;LX/0Dk0;Ljava/lang/String;)LX/0JvZ;

    move-result-object v3

    iget-object v0, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/0JvZ;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0JvZ;->A06(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0fAh;

    invoke-direct {v0, v3, v1}, LX/0fAh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0XC9;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2c
    const-string v0, "feed_event_sheet"

    goto :goto_f

    :cond_2d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v3, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/04K4;

    const-string v0, ""

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    sget-object v4, LX/0RQR;->A02:LX/0RQR;

    iget-boolean v8, v2, LX/0jcm;->A03:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_10
    new-instance v2, LX/04QH;

    invoke-direct/range {v2 .. v8}, LX/04QH;-><init>(LX/04K4;LX/0RQR;Ljava/lang/Integer;ZZZ)V

    return-object v2

    :cond_2e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2f

    sget-object v4, LX/0RQR;->A04:LX/0RQR;

    iget-boolean v8, v2, LX/0jcm;->A03:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_10

    :cond_2f
    iget-boolean v8, v2, LX/0jcm;->A03:Z

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v6, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v7, 0x0

    if-nez v8, :cond_32

    :cond_31
    const/4 v7, 0x1

    :cond_32
    sget-object v4, LX/0RQR;->A02:LX/0RQR;

    goto :goto_10

    :pswitch_12
    iget-object v5, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0jcm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_36

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_37

    iget-object v0, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ci5;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/0Ci4;

    if-eqz v0, :cond_33

    :cond_34
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    sget-object v4, LX/0pZp;->A03:LX/0pZp;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v4

    goto :goto_12

    :cond_36
    const/4 v4, 0x0

    :cond_37
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v4, LX/0GRs;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v3, v2, LX/0jcm;->A00:Ljava/lang/Object;

    iget-boolean v1, v2, LX/0jcm;->A03:Z

    const/16 v0, 0xc

    new-instance v8, LX/0kbq;

    invoke-direct {v8, v0, v3, v1}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GRs;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IGa;

    iget-object v3, v10, LX/0IGa;->A01:LX/0JTw;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v8, v3}, LX/0kbq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTw;

    :cond_38
    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v11, v10, LX/0IGa;->A00:LX/0IZg;

    iget-object v0, v11, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0O:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v8, v1}, LX/0kbq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_39
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3a
    iget-object v2, v10, LX/0IGa;->A00:LX/0IZg;

    goto :goto_15

    :cond_3b
    iget-object v1, v11, LX/0IZg;->A02:Ljava/util/List;

    iget-object v0, v11, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v9, v1}, LX/0IZg;->A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;

    move-result-object v2

    :goto_15
    iget-boolean v1, v10, LX/0IGa;->A02:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IGa;

    invoke-direct {v0, v2, v3, v1}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3c
    invoke-static {v4, v5}, LX/0GRs;->A03(LX/0GRs;Ljava/util/List;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v6, 0x0

    check-cast v4, LX/0GRs;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTt;

    iget-boolean v0, v2, LX/0jcm;->A03:Z

    move/from16 v18, v0

    const/16 v17, 0x1

    xor-int/lit8 v3, v0, 0x1

    move/from16 v0, v17

    invoke-static {v4, v5, v0, v3}, LX/0b0M;->A04(LX/0GRs;LX/0GTt;ZZ)LX/0GRs;

    move-result-object v19

    iget-object v0, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XS2;

    sget-wide v9, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-interface {v8}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3d

    const-string v26, ""

    :cond_3d
    invoke-interface {v8}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v27

    const v9, -0x3d8afa28

    const-string v7, "itas-android"

    invoke-interface {v8, v9, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x559dd0f7

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_3f

    const v0, 0x121d3fa3

    invoke-static {v10, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, 0x4f3e6571

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x46a57d88

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_41

    const v12, 0x10a01c52

    invoke-interface {v0, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_3e

    const/4 v0, 0x1

    move-object v6, v12

    :cond_3e
    :goto_17
    if-eqz v10, :cond_3f

    if-eqz v0, :cond_3f

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_3f

    if-eqz v12, :cond_3f

    if-eqz v0, :cond_3f

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v14

    const v2, 0x379f9c

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v2, -0x173e0cd8

    invoke-interface {v11, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v11}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, LX/0HsC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0HsC;->A02:Ljava/lang/String;

    iput v15, v2, LX/0HsC;->A01:I

    iput v14, v2, LX/0HsC;->A00:I

    iput-object v0, v2, LX/0HsC;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/0HsC;->A05:Ljava/lang/String;

    iput-boolean v12, v2, LX/0HsC;->A06:Z

    iput-object v11, v2, LX/0HsC;->A04:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3f
    invoke-static {v8}, LX/0alx;->A01(LX/0XS2;)LX/0FVS;

    move-result-object v23

    const/4 v0, 0x0

    invoke-interface {v8, v9, v7}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x7e356a3

    invoke-interface {v9, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_40

    const v0, -0x54257690

    invoke-static {v7, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v0, -0x800bf26

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0RH3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0RH3;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    iget-object v7, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iget-object v10, v7, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v10, :cond_42

    invoke-static {v8}, LX/0alx;->A03(LX/0XS2;)Ljava/util/List;

    move-result-object v29

    invoke-interface {v8}, LX/0XS2;->E8m()Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v30

    iget-boolean v9, v7, LX/0GQH;->A1u:Z

    invoke-static {v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GIJ;

    move-result-object v8

    sget-object v7, LX/0GIJ;->A07:LX/0GIJ;

    invoke-static {v8, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    move-object/from16 v24, v0

    move-object/from16 v28, v10

    move/from16 v31, v9

    move/from16 v33, v1

    invoke-static/range {v20 .. v33}, LX/0b0M;->A03(LX/0HsC;LX/0GRs;Lcom/instagram/common/session/UserSession;LX/0FVS;LX/0RH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0GRs;

    move-result-object v19

    goto/16 :goto_16

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_42
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    if-nez v18, :cond_48

    iget v4, v4, LX/0GRs;->A00:I

    iget-object v2, v5, LX/0GTt;->A0F:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v3, 0x0

    :cond_44
    add-int/2addr v4, v3

    iget-object v0, v5, LX/0GTt;->A00:LX/0IGa;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v4, v0

    const v28, 0x7ff7f

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v4

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-static/range {v16 .. v31}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v19

    :goto_18
    const/16 v31, 0x0

    :cond_45
    const v28, 0x6ffff

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v16 .. v31}, LX/0GRs;->A00(LX/0JXe;LX/0JXr;LX/0FQ8;LX/0GRs;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/0GRs;

    move-result-object v0

    return-object v0

    :cond_46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGa;

    iget-object v0, v0, LX/0IGa;->A01:LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0p:Z

    if-eqz v0, :cond_47

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_47

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    iget-boolean v0, v5, LX/0GTt;->A0I:Z

    const/16 v31, 0x1

    if-nez v0, :cond_45

    goto :goto_18

    :pswitch_15
    iget-boolean v0, v2, LX/0jcm;->A03:Z

    if-eqz v0, :cond_4d

    iget-object v6, v2, LX/0jcm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NJx;

    iget-object v5, v2, LX/0jcm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fvr;

    iget-object v4, v6, LX/0NJx;->A0H:LX/0LOr;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0LOr;->A02:LX/0Fvr;

    iget v0, v4, LX/0LOr;->A00:I

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0LOr;->A00:I

    iget-object v0, v6, LX/0NJx;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_4c

    invoke-virtual {v6, v1}, LX/0NJx;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4a

    if-eq v1, v3, :cond_4b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_49

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_49
    invoke-virtual {v6}, LX/0NJx;->A08()Z

    goto :goto_19

    :cond_4a
    invoke-virtual {v6}, LX/0NJx;->A06()V

    goto :goto_19

    :cond_4b
    invoke-virtual {v6}, LX/0NJx;->A05()V

    :cond_4c
    :goto_19
    sget-object v0, LX/0Fvr;->A04:LX/0Fvr;

    if-eq v5, v0, :cond_4d

    iget-object v0, v2, LX/0jcm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYS;

    invoke-virtual {v0}, LX/0LYS;->A00()V

    :cond_4d
    const/16 v0, 0x15

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_4e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_5
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
