.class public final synthetic LX/0Zil;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/0lva;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0PQJ;

    const-string v5, "onDraw(Landroid/graphics/Canvas;IIII)V"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v4, "onDraw"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Canvas;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v34

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0PQJ;

    iget-boolean v0, v2, LX/0PQJ;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0PQJ;->A0N:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/graphics/Paint;

    iget-boolean v0, v2, LX/0PQJ;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0PQJ;->A0O:LX/14ze;

    :goto_1
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v5, v1

    const/16 v29, 0x0

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v0

    move/from16 v32, v5

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v9, v2, LX/0PQJ;->A05:Ljava/util/List;

    if-nez v9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v2, LX/0PQJ;->A01:J

    sub-long/2addr v10, v0

    const-wide/32 v7, 0x1d4c0

    cmp-long v0, v10, v7

    if-gez v0, :cond_5

    const/16 v16, 0x1

    iget-object v0, v2, LX/0PQJ;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0QJL;->A02:LX/0QJL;

    iget-object v1, v2, LX/0PQJ;->A0B:Landroid/content/Context;

    sub-int v14, v34, v4

    iget-object v0, v2, LX/0PQJ;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0COu;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v2, LX/0PQJ;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v8, v1

    move-object v9, v3

    move-object v10, v6

    invoke-virtual/range {v7 .. v14}, LX/0QJL;->A05(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;LX/0COu;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    :goto_2
    iget-object v1, v2, LX/0PQJ;->A04:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-boolean v0, v2, LX/0PQJ;->A08:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0PQJ;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Ny4;

    sub-int v34, v34, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move/from16 v33, v4

    move/from16 v35, v15

    invoke-virtual/range {v30 .. v35}, LX/0Ny4;->A01(Landroid/graphics/Canvas;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;IIZ)V

    :cond_1
    iget-boolean v0, v2, LX/0PQJ;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0PQJ;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0PQJ;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/graphics/Paint;

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v1

    move/from16 v32, v5

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    if-eqz v16, :cond_4

    iget-object v0, v2, LX/0PQJ;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0PQJ;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget-object v0, v2, LX/0PQJ;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    add-float/2addr v7, v0

    iget-object v6, v2, LX/0PQJ;->A0L:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A00(FF)F

    move-result v4

    iget-object v0, v2, LX/0PQJ;->A0K:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v7, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/16 v16, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, LX/0PQJ;->A00:F

    const/4 v11, 0x0

    cmpl-float v0, v1, v29

    if-lez v0, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v11

    :cond_6
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v13, v0

    sub-float/2addr v13, v5

    iget-object v10, v2, LX/0PQJ;->A03:LX/0COu;

    if-eqz v10, :cond_8

    iget v0, v10, LX/0COu;->A04:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_8

    :goto_3
    iget-object v8, v2, LX/0PQJ;->A0F:LX/0NYC;

    iget-object v14, v2, LX/0PQJ;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    sub-int v1, v34, v4

    const/4 v13, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    sget v0, LX/0QDD;->A01:F

    iget-boolean v12, v8, LX/0NYC;->A07:Z

    if-eqz v12, :cond_7

    iget-object v12, v8, LX/0NYC;->A06:Ljava/util/List;

    if-ne v12, v9, :cond_7

    iget v12, v8, LX/0NYC;->A03:I

    if-ne v12, v7, :cond_7

    iget v12, v8, LX/0NYC;->A02:I

    if-ne v12, v4, :cond_7

    iget v12, v8, LX/0NYC;->A01:I

    if-ne v12, v1, :cond_7

    iget-object v12, v8, LX/0NYC;->A04:LX/0COu;

    invoke-static {v12, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v8, LX/0NYC;->A05:Ljava/lang/Float;

    invoke-static {v12, v11}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget v12, v8, LX/0NYC;->A00:F

    cmpg-float v12, v12, v0

    if-nez v12, :cond_7

    :goto_4
    iget-object v0, v8, LX/0NYC;->A08:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_2

    :cond_7
    sget-object v17, LX/0QJL;->A02:LX/0QJL;

    iget-object v12, v8, LX/0NYC;->A08:Landroid/graphics/Path;

    move/from16 v28, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    invoke-virtual/range {v17 .. v28}, LX/0QJL;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0COu;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    iput-boolean v13, v8, LX/0NYC;->A07:Z

    iput-object v9, v8, LX/0NYC;->A06:Ljava/util/List;

    iput v7, v8, LX/0NYC;->A03:I

    iput v4, v8, LX/0NYC;->A02:I

    iput v1, v8, LX/0NYC;->A01:I

    iput-object v10, v8, LX/0NYC;->A04:LX/0COu;

    iput-object v11, v8, LX/0NYC;->A05:Ljava/lang/Float;

    iput v0, v8, LX/0NYC;->A00:F

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0PQJ;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COu;

    iget v14, v0, LX/0COu;->A06:F

    iget v12, v0, LX/0COu;->A00:F

    iget v8, v0, LX/0COu;->A05:F

    iget v7, v0, LX/0COu;->A07:F

    iget v1, v0, LX/0COu;->A03:F

    iget v0, v0, LX/0COu;->A01:F

    new-instance v10, LX/0COu;

    move-object/from16 v17, v10

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v12

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/0COu;-><init>(FFFFFFF)V

    iput-object v10, v2, LX/0PQJ;->A03:LX/0COu;

    goto/16 :goto_3

    :cond_9
    iget-object v0, v2, LX/0PQJ;->A0S:LX/14ze;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, LX/0PQJ;->A0I:LX/14ze;

    goto/16 :goto_0
.end method
