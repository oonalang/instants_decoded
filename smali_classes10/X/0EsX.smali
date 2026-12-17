.class public abstract LX/0EsX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;F)LX/0BTa;
    .locals 18

    move-object/from16 v6, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4bc27fe9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v6}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0C:J

    invoke-static {v6}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v2

    iget-wide v3, v2, LX/0BFe;->A0L:J

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    invoke-static {v6, v0, v1, v3, v4}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v5

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_2

    :cond_1
    move/from16 v2, p1

    invoke-interface {v7, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    float-to-int v8, v2

    mul-int/lit8 v7, v8, 0x2

    const/4 v5, 0x0

    sget-object v2, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v2, v7, v7, v5}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v5

    invoke-static {v5}, LX/0BP6;->A01(LX/0N75;)LX/0BI4;

    move-result-object v9

    new-instance v10, LX/0BRI;

    invoke-direct {v10}, LX/0BRI;-><init>()V

    invoke-virtual {v10, v3, v4}, LX/0BRI;->G6z(J)V

    int-to-float v13, v8

    const/4 v11, 0x0

    move v12, v11

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    int-to-float v2, v7

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-virtual/range {v14 .. v19}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    invoke-virtual {v10, v0, v1}, LX/0BRI;->G6z(J)V

    move/from16 v17, v11

    move/from16 p1, v13

    invoke-virtual/range {v14 .. v19}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    move v12, v13

    move v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0BI4;->AoR(LX/0BwF;FFFF)V

    invoke-static {v5}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, LX/0981;

    invoke-direct {v2, v0}, LX/0981;-><init>(Landroid/graphics/Shader;)V

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0BTa;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e55af82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v2
.end method
