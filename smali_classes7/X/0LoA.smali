.class public final LX/0LoA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

.field public final synthetic A06:LX/04H1;

.field public final synthetic A07:LX/04H1;

.field public final synthetic A08:LX/04H1;

.field public final synthetic A09:LX/0D0S;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;LX/04H1;LX/04H1;LX/04H1;LX/0D0S;FFFII)V
    .locals 1

    iput-object p2, p0, LX/0LoA;->A07:LX/04H1;

    iput-object p1, p0, LX/0LoA;->A05:Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    iput-object p5, p0, LX/0LoA;->A09:LX/0D0S;

    iput-object p3, p0, LX/0LoA;->A08:LX/04H1;

    iput p6, p0, LX/0LoA;->A00:F

    iput p9, p0, LX/0LoA;->A04:I

    iput p10, p0, LX/0LoA;->A03:I

    iput p7, p0, LX/0LoA;->A01:F

    iput p8, p0, LX/0LoA;->A02:F

    iput-object p4, p0, LX/0LoA;->A06:LX/04H1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    check-cast v2, LX/0Xnv;

    check-cast p2, LX/0V1j;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LoA;->A07:LX/04H1;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0LoA;->A05:Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    move-object/from16 v36, v0

    iget-object v6, v1, LX/0LoA;->A09:LX/0D0S;

    iget-object v0, v1, LX/0LoA;->A08:LX/04H1;

    move-object/from16 v35, v0

    if-eqz v23, :cond_4

    const/4 v8, 0x0

    iget v0, v1, LX/0LoA;->A00:F

    move/from16 v34, v0

    iget v9, v1, LX/0LoA;->A04:I

    iget v7, v1, LX/0LoA;->A03:I

    iget v0, v1, LX/0LoA;->A01:F

    move/from16 v28, v0

    iget v0, v1, LX/0LoA;->A02:F

    move/from16 v29, v0

    iget-object v5, v1, LX/0LoA;->A06:LX/04H1;

    iget-object v4, v2, LX/0Xnv;->A03:LX/0Uu1;

    iget-object v3, v2, LX/0Xnv;->A02:LX/0WZM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    move-wide/from16 v0, v21

    long-to-float v10, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v10, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v27, 0x0

    if-le v1, v0, :cond_0

    move/from16 v27, v34

    :cond_0
    int-to-float v12, v9

    const/high16 v20, 0x40000000    # 2.0f

    div-float v12, v12, v20

    int-to-float v11, v7

    div-float v11, v11, v20

    invoke-static {v6, v7}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v1, v0

    div-float v1, v1, v20

    const/4 v0, 0x0

    new-instance v24, LX/0Wgt;

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v8

    move/from16 v33, v1

    move-object/from16 v25, v0

    move/from16 v26, v8

    invoke-direct/range {v24 .. v33}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/4 v13, 0x4

    new-instance v19, LX/0BVU;

    move-object/from16 v1, v19

    invoke-direct {v1, v6, v13}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    const-string v1, "g_"

    invoke-static {v1, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const-string v1, "a_"

    invoke-static {v1, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    const-string v1, "o_"

    invoke-static {v1, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v6, v1}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v13

    const-string v1, "NewTextPreviewImageView.renderLayeredTextEffect"

    if-eqz v13, :cond_2

    const/4 v11, 0x1

    new-instance v12, LX/0Ljx;

    invoke-direct {v12, v4, v11}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x0

    new-instance v11, LX/0QYU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0QYU;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0QYU;->A00:LX/0D0S;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v25, v11

    move-object/from16 v26, v24

    move-object/from16 v27, v19

    move-object/from16 v28, v12

    move/from16 v29, v9

    move/from16 v30, v7

    invoke-virtual/range {v25 .. v31}, LX/0QYU;->A00(LX/0Wgt;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)LX/0QJU;

    move-result-object v1

    iget-object v1, v1, LX/0QJU;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v16, v1

    :goto_0
    move-object/from16 v6, v23

    move-object/from16 v1, v18

    invoke-static {v6, v3, v1}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00(LX/04H1;LX/0WZM;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v26, v1

    move-wide/from16 v27, v21

    invoke-virtual/range {v23 .. v28}, LX/0Xnv;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {p2 .. p2}, LX/0V1j;->A01()V

    invoke-virtual {v2, v1}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    if-eqz v5, :cond_7

    invoke-virtual {v4, v9, v7}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v6, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v6}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    move-object/from16 v1, v17

    invoke-static {v5, v3, v1}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00(LX/04H1;LX/0WZM;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    invoke-virtual/range {v23 .. v28}, LX/0Xnv;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {p2 .. p2}, LX/0V1j;->A01()V

    invoke-virtual {v2, v1}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v4, v9, v7}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v14

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v13, v1, :cond_3

    move/from16 v1, v34

    invoke-virtual {v14, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    move/from16 v13, v28

    move/from16 v1, v29

    invoke-virtual {v14, v13, v1, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v6, v7}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v20

    invoke-virtual {v14, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, LX/0BVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    iget v12, v1, LX/0LoA;->A00:F

    iget v9, v1, LX/0LoA;->A04:I

    iget v8, v1, LX/0LoA;->A03:I

    iget v10, v1, LX/0LoA;->A01:F

    iget v7, v1, LX/0LoA;->A02:F

    iget-object v5, v2, LX/0Xnv;->A03:LX/0Uu1;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getHeight()I

    move-result v0

    const/16 v18, 0x0

    if-le v1, v0, :cond_5

    move/from16 v18, v12

    :cond_5
    int-to-float v4, v9

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v4, v14

    int-to-float v3, v8

    div-float/2addr v3, v14

    invoke-static {v6, v8}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    const/16 v16, 0x0

    new-instance v15, LX/0Wgt;

    move/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v11

    move/from16 v24, v0

    move/from16 v17, v11

    invoke-direct/range {v15 .. v24}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/4 v0, 0x5

    new-instance v1, LX/0BVU;

    invoke-direct {v1, v6, v0}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v6, v0}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v13

    const-string v0, "NewTextPreviewImageView.renderTextEffect"

    if-eqz v13, :cond_b

    const/4 v4, 0x2

    new-instance v3, LX/0Ljx;

    invoke-direct {v3, v5, v4}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v10, LX/0QYU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0QYU;->A01:Ljava/lang/String;

    iput-object v6, v10, LX/0QYU;->A00:LX/0D0S;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v15

    move-object v12, v1

    move-object v13, v3

    move v14, v9

    move v15, v8

    invoke-virtual/range {v10 .. v16}, LX/0QYU;->A00(LX/0Wgt;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)LX/0QJU;

    move-result-object v0

    iget-object v5, v0, LX/0QJU;->A02:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, v2, LX/0Xnv;->A02:LX/0WZM;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v35

    invoke-static {v0, v1, v6}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00(LX/04H1;LX/0WZM;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-float v1, v3

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v7, v2

    move-object v8, v5

    move-object v10, v6

    move-wide v11, v3

    invoke-virtual/range {v7 .. v12}, LX/0Xnv;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {p2 .. p2}, LX/0V1j;->A01()V

    invoke-virtual {v2, v6}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    const/4 v11, 0x0

    :cond_6
    :goto_2
    invoke-virtual {v2, v3}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    return-object v11

    :cond_7
    move-object v10, v6

    :cond_8
    invoke-virtual {v4, v9, v7}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v10, v8, v8, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz v5, :cond_a

    invoke-virtual {v2, v10}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    :goto_3
    move-object/from16 v0, v35

    invoke-static {v0, v3, v15}, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A00(LX/04H1;LX/0WZM;Ljava/lang/Object;)V

    move-object v3, v2

    move-object v6, v15

    move-wide/from16 v7, v21

    move-object/from16 v5, v25

    invoke-virtual/range {v3 .. v8}, LX/0Xnv;->A08(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Object;J)V

    invoke-virtual/range {p2 .. p2}, LX/0V1j;->A01()V

    invoke-virtual {v2, v15}, LX/0Xnv;->A04(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_9
    invoke-static {v3}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v6}, LX/0Xnv;->A07(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v5, v9, v8}, LX/0Uu1;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v13, v0, :cond_c

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_c
    invoke-virtual {v9, v10, v7, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v6, v8}, LX/012O;->A0F(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-virtual {v9, v11, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v9}, LX/0BVU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
