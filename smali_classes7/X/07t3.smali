.class public final LX/07t3;
.super LX/0R1E;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0WZn;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mcf;

.field public A04:LX/0BdT;


# virtual methods
.method public final A01(LX/007R;JJ)LX/0mgJ;
    .locals 32

    move-wide/from16 v3, p2

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    const-string v12, "bitmap"

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v2, LX/07t3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v7

    iget-object v6, v7, LX/03yw;->A03:LX/06he;

    iget-wide v0, v7, LX/03yw;->A00:J

    const-string v5, "create_sticker_texture_requested"

    invoke-virtual {v6, v0, v1, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v7, LX/03yw;->A02:J

    invoke-virtual {v6, v0, v1, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, v2, LX/07t3;->A04:LX/0BdT;

    invoke-virtual {v0, v9}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/07t3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v7

    iget-object v6, v7, LX/03yw;->A03:LX/06he;

    iget-wide v0, v7, LX/03yw;->A00:J

    const-string v5, "create_sticker_texture_success"

    invoke-virtual {v6, v0, v1, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v7, LX/03yw;->A02:J

    invoke-virtual {v6, v0, v1, v5}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v2, LX/07t3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v4

    iget-object v3, v4, LX/03yw;->A03:LX/06he;

    iget-wide v0, v4, LX/03yw;->A00:J

    const-string v2, "create_sticker_texture_failed"

    invoke-virtual {v3, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v4, LX/03yw;->A02:J

    invoke-virtual {v3, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02ab5

    const-string v0, "StickerGlTextureInputWrapperfailed to render sticker"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    throw v5

    :cond_1
    iget-object v0, v2, LX/07t3;->A04:LX/0BdT;

    invoke-virtual {v0, v9}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    instance-of v0, v1, LX/0Mir;

    if-eqz v0, :cond_3

    move-object v8, v1

    check-cast v8, LX/0Mir;

    if-eqz v8, :cond_3

    long-to-int v5, v3

    move-wide/from16 v6, p4

    long-to-int v0, v6

    invoke-interface {v8, v5, v0}, LX/0Mir;->GAs(II)V

    :cond_3
    instance-of v6, v1, LX/06GU;

    if-eqz v6, :cond_4

    move-object v7, v1

    check-cast v7, LX/06GU;

    if-eqz v7, :cond_4

    iget v0, v7, LX/06GU;->A00:I

    invoke-virtual {v7, v0}, LX/06GU;->Dtz(I)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_4

    iget-object v8, v7, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v8, v1

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    instance-of v5, v8, LX/0D0S;

    if-eqz v5, :cond_f

    move-object v5, v8

    check-cast v5, LX/0D0S;

    iget-object v7, v5, LX/0D0S;->A0M:LX/04H1;

    if-eqz v7, :cond_e

    iget-object v7, v2, LX/07t3;->A03:LX/0Mcf;

    if-eqz v7, :cond_e

    const-wide/32 v7, 0xf4240

    mul-long v3, p2, v7

    invoke-static {v5}, LX/013P;->A1G(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    sget-object v8, LX/0DiQ;->A00:LX/0DiQ;

    iget-object v10, v2, LX/07t3;->A03:LX/0Mcf;

    if-eqz v10, :cond_8

    iget-object v9, v5, LX/0D0S;->A0M:LX/04H1;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    const/4 v11, 0x1

    if-ge v7, v11, :cond_6

    const/4 v7, 0x1

    :cond_6
    int-to-float v7, v7

    const/high16 v17, 0x3f800000    # 1.0f

    div-float v21, v17, v7

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    if-ge v7, v11, :cond_7

    const/4 v7, 0x1

    :cond_7
    int-to-float v7, v7

    div-float v22, v17, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v23, v17

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v23}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v23

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v11, 0x11

    new-instance v7, LX/0BVU;

    invoke-direct {v7, v5, v11}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    const-string v30, "StickerGlTextureInputWrapper.drawTextDrawableWithEffect"

    new-instance v13, LX/0Wgt;

    move/from16 v16, v15

    move/from16 v18, v17

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v13 .. v22}, LX/0Wgt;-><init>([FFFFFFFFF)V

    invoke-virtual {v8, v5, v9}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v8

    if-nez v8, :cond_d

    const/16 v26, 0x0

    :goto_1
    const/16 v8, 0x12

    new-instance v7, LX/0BVU;

    invoke-direct {v7, v5, v8}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v27

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v28

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-wide/from16 v29, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-interface/range {v21 .. v30}, LX/0Mcf;->Anq(Landroid/graphics/Canvas;LX/04H1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIJ)V

    :cond_8
    :goto_2
    if-eqz v6, :cond_a

    check-cast v1, LX/06GU;

    iget-object v1, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Lqd;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    iget-object v0, v2, LX/07t3;->A01:LX/0WZn;

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    invoke-virtual {v2, v0}, LX/0R1E;->A00(LX/0WZn;)LX/0ZhB;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    :cond_b
    sget-object v0, LX/0VjT;->A00:Landroid/graphics/BitmapFactory$Options;

    iget-object v0, v2, LX/07t3;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0VjT;->A00(Landroid/graphics/Bitmap;)LX/0WZn;

    move-result-object v0

    if-eqz v1, :cond_9

    iput-object v0, v2, LX/07t3;->A01:LX/0WZn;

    goto :goto_3

    :cond_d
    const/16 v31, 0x3

    new-instance v26, LX/0ReJ;

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    invoke-direct/range {v26 .. v31}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_e
    sget-object v4, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v5, v3}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v8}, LX/013P;->A1G(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    const/16 v3, 0x13

    new-instance v4, LX/0BVU;

    invoke-direct {v4, v8, v3}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    const-string v3, "StickerGlTextureInputWrapper.renderSticker.drawDrawableText"

    invoke-static {v0, v5, v3, v4}, LX/0DiQ;->A00(Landroid/graphics/Canvas;LX/0D0S;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/07t3;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
