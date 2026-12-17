.class public final LX/0GrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public final A00:Landroid/graphics/RectF;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Lyv;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0Mfg;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mfg;LX/0Lyv;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GrL;->A04:LX/0Mfg;

    iput-object p4, p0, LX/0GrL;->A03:Ljava/util/List;

    iput-object p3, p0, LX/0GrL;->A02:LX/0Lyv;

    iput-object p1, p0, LX/0GrL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0GrL;->A00:Landroid/graphics/RectF;

    return-void
.end method

.method private final A00()Landroid/graphics/Bitmap;
    .locals 6

    iget-object v5, p0, LX/0GrL;->A00:Landroid/graphics/RectF;

    iget-object v4, p0, LX/0GrL;->A02:LX/0Lyv;

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-interface {v4}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v4}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    :try_start_0
    invoke-static {v2, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0GrL;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v6, p1, LX/0GrL;->A04:LX/0Mfg;

    invoke-interface {v6}, LX/0Mfg;->Djk()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v7, p1, LX/0GrL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "generate_doodle_bitmap_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v6, v1, v0}, LX/0Mfg;->BfF(II)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    if-lez v5, :cond_2

    invoke-static {v7}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "retry_generate_doodle_bitmap: "

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v7}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "generate_doodle_bitmap_success"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-object v4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x5

    if-lt v5, v0, :cond_1

    invoke-static {v7}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v3, v0, LX/03yw;->A03:LX/06he;

    iget-wide v1, v0, LX/03yw;->A01:J

    const-string v0, "generate_doodle_bitmap_failed"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    return-object v4

    :cond_4
    invoke-interface {v6}, LX/0Mfg;->BfG()Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0Ltu;LX/0Lub;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;
    .locals 23

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/0GrL;->A01(Landroid/graphics/RectF;LX/0GrL;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v16, 0x0

    move-object/from16 v10, p3

    if-eqz p1, :cond_7

    invoke-static/range {p1 .. p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    move-object/from16 v4, p1

    :goto_1
    const-string v15, "Required value was null."

    move/from16 v7, p6

    if-eqz p3, :cond_1

    if-eqz v2, :cond_11

    if-eqz v4, :cond_10

    iget-object v9, v6, LX/0GrL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v11, v0, LX/03yw;->A03:LX/06he;

    iget-wide v0, v0, LX/03yw;->A00:J

    const-string v8, "render_video_sticker_requested"

    invoke-virtual {v11, v0, v1, v8}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    int-to-long v0, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-interface {v10, v2, v0, v1}, LX/0Ltu;->Ajx(Landroid/graphics/Canvas;J)Z

    move-result v8

    invoke-static {v9}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    iget-object v9, v0, LX/03yw;->A03:LX/06he;

    iget-wide v0, v0, LX/03yw;->A00:J

    if-nez v8, :cond_6

    const-string v8, "render_video_sticker_failed"

    :goto_2
    invoke-virtual {v9, v0, v1, v8}, LX/06he;->A0E(JLjava/lang/String;)V

    div-float v0, v3, v3

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    if-eqz p10, :cond_b

    iget-object v0, v6, LX/0GrL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mcr;

    invoke-interface {v10}, LX/0Mcr;->DlB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0Mcr;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v12, p8

    move/from16 v11, p9

    invoke-interface {v10, v12, v11}, LX/0Mcr;->DlN(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_5

    invoke-direct {v6}, LX/0GrL;->A00()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    if-eqz p2, :cond_4

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v9

    iget-object v8, v6, LX/0GrL;->A00:Landroid/graphics/RectF;

    iget-object v1, v6, LX/0GrL;->A02:LX/0Lyv;

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v13, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v9, v8, v5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    move-object/from16 v19, p4

    move/from16 v21, v12

    move/from16 v22, v11

    move/from16 v20, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v10

    invoke-interface/range {v17 .. v22}, LX/0Mcr;->Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v10}, LX/0Mcr;->Fxi()V

    goto :goto_3

    :cond_5
    if-nez v2, :cond_3

    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v8, "render_video_sticker_success"

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    if-eqz p3, :cond_a

    invoke-direct {v6}, LX/0GrL;->A00()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_9

    return-object v16

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    move-object/from16 v2, v16

    move-object v4, v2

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_f

    if-eqz p7, :cond_c

    invoke-static {v4}, LX/0Dyz;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_e

    :cond_c
    move-object/from16 v1, p5

    if-eqz p5, :cond_e

    invoke-static {v4}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_e

    invoke-static {v1, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v2, v3

    if-gez v0, :cond_d

    invoke-static {v4, v2}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_4

    :cond_e
    return-object v4

    :cond_f
    return-object v16

    :cond_10
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v6, -0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v10}, LX/0GrL;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0Ltu;LX/0Lub;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0GrL;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mcr;

    invoke-interface {v0, p1}, LX/0Mcr;->AQT(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
