.class public abstract LX/0IRp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;F)LX/037U;
    .locals 18

    move-object/from16 v6, p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bc27fe9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0C:J

    invoke-static {v6}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v2

    iget-wide v3, v2, LX/0T1b;->A0L:J

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-static {v6, v3, v4, v2}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v5

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2

    :cond_1
    move/from16 v2, p1

    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    float-to-int v8, v2

    mul-int/lit8 v7, v8, 0x2

    const/4 v5, 0x0

    sget-object v2, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v2, v7, v7, v5}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v5

    invoke-static {v5}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v9

    new-instance v10, LX/0DNG;

    invoke-direct {v10}, LX/0DNG;-><init>()V

    invoke-virtual {v10, v3, v4}, LX/0DNG;->GLQ(J)V

    int-to-float v13, v8

    const/4 v11, 0x0

    move v12, v11

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    int-to-float v2, v7

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v14 .. v19}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    invoke-virtual {v10, v0, v1}, LX/0DNG;->GLQ(J)V

    move/from16 v17, v11

    move/from16 p1, v13

    invoke-virtual/range {v14 .. v19}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    move v12, v13

    move v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0EZJ;->B7z(LX/0CZb;FFFF)V

    invoke-static {v5}, LX/0412;->A00(LX/043Q;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, LX/0379;

    invoke-direct {v2, v0}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    check-cast v6, LX/0376;

    invoke-virtual {v6, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/037U;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e55af82

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v2
.end method
