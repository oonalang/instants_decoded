.class public abstract LX/0Kv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0SjZ;LX/10AB;II)V
    .locals 32

    move-object/from16 v6, p1

    const/16 v27, 0x1

    const v0, -0x3dcc9a09

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p4

    and-int/lit8 v3, p4, 0x1

    const/16 v16, 0x4

    move/from16 v5, p3

    if-eqz v3, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 p4, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v7, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_1

    sget-object v6, LX/0NRh;->A00:LX/0NRh;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x59068e89

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v10

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v3

    iget-object v2, v10, LX/08F9;->A01:LX/0BFf;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4

    :cond_3
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0C5P;->A04:LX/0552;

    invoke-static {v12}, LX/0GMr;->A00(LX/0C5P;)LX/0BFf;

    move-result-object v9

    invoke-static {v12}, LX/0GMr;->A00(LX/0C5P;)LX/0BFf;

    move-result-object v1

    iget-object v11, v1, LX/0BFf;->A08:LX/0BFX;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object v28

    const p2, 0xfbfd

    const/16 v30, 0x0

    const/4 v8, 0x0

    move/from16 v31, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v29, v11

    move/from16 p3, v27

    invoke-static/range {v28 .. v35}, LX/0BFX;->A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;

    move-result-object v20

    invoke-static {v12}, LX/0GMr;->A00(LX/0C5P;)LX/0BFf;

    move-result-object v11

    iget-object v11, v11, LX/0BFf;->A07:LX/0B7t;

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v1, v12, v8}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v15

    iget v14, v11, LX/0B7t;->A00:F

    iget-object v12, v11, LX/0B7t;->A02:LX/0C3w;

    iget-boolean v11, v11, LX/0B7t;->A03:Z

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0B7t;

    invoke-direct {v13, v15, v12, v14, v11}, LX/0B7t;-><init>(LX/0C1I;LX/0C3w;FZ)V

    const/high16 v21, 0x41b00000    # 22.0f

    iget v15, v9, LX/0BFf;->A01:F

    iget-object v14, v9, LX/0BFf;->A06:LX/0C1I;

    iget v12, v9, LX/0BFf;->A05:F

    iget v11, v9, LX/0BFf;->A04:F

    iget v9, v9, LX/0BFf;->A03:F

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v28, v27

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-static/range {v18 .. v28}, LX/0BFf;->A01(LX/0C1I;LX/0B7t;LX/0BFX;FFFFFFZZ)LX/0BFf;

    move-result-object v11

    iget-object v12, v2, LX/0BFf;->A08:LX/0BFX;

    iget-object v9, v11, LX/0BFf;->A08:LX/0BFX;

    iget-object v9, v9, LX/0BFX;->A08:LX/0C1I;

    const v24, 0xfffd

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v30

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/0BFX;->A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;

    move-result-object v20

    iget-object v13, v2, LX/0BFf;->A07:LX/0B7t;

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v12

    iget-object v9, v13, LX/0B7t;->A02:LX/0C3w;

    iget-boolean v1, v13, LX/0B7t;->A03:Z

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v13, LX/0B7t;

    invoke-direct {v13, v12, v9, v8, v1}, LX/0B7t;-><init>(LX/0C1I;LX/0C3w;FZ)V

    iget v12, v11, LX/0BFf;->A00:F

    iget v9, v11, LX/0BFf;->A01:F

    iget-object v11, v11, LX/0BFf;->A06:LX/0C1I;

    iget v1, v2, LX/0BFf;->A05:F

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v21, v12

    invoke-static/range {v18 .. v28}, LX/0BFf;->A01(LX/0C1I;LX/0B7t;LX/0BFX;FFFFFFZZ)LX/0BFf;

    move-result-object v8

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0BFf;

    iget-object v9, v10, LX/08F9;->A00:LX/0BFS;

    invoke-static {v7, v9, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v0, 0xe

    move/from16 v1, v16

    if-eq v2, v1, :cond_5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    or-int/2addr v10, v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    sget-object v1, LX/0NRh;->A00:LX/0NRh;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v3, LX/0BGJ;->A0x:Z

    if-nez v1, :cond_c

    iget-wide v1, v3, LX/0BGJ;->A0L:J

    :goto_1
    invoke-static {v9, v1, v2}, LX/0BFS;->A00(LX/0BFS;J)LX/0BFS;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0BFS;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x380

    move-object/from16 v0, p4

    invoke-static {v7, v2, v8, v0, v1}, LX/0LVL;->A02(LX/14az;LX/0BFS;LX/0BFf;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1ab58e79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x89

    move/from16 v1, v17

    move-object/from16 v0, p4

    invoke-static {v0, v6, v5, v1, v2}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    sget-object v1, LX/0NRj;->A00:LX/0NRj;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-wide v1, v3, LX/0BGJ;->A0H:J

    goto :goto_1

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {v7, v6, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0BEF;LX/0BGJ;LX/10AB;I)V
    .locals 24

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x4d774a5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_5

    invoke-static {v4, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x367a0010

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0LVL;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08F9;

    iget-object v7, v9, LX/0BEF;->A0R:LX/0BFf;

    if-nez v7, :cond_7

    if-eqz v5, :cond_3

    iget-object v7, v5, LX/08F9;->A01:LX/0BFf;

    if-nez v7, :cond_7

    :cond_3
    const v0, 0x330c7009

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v1, v9, LX/0BEF;->A0O:LX/0AzK;

    iget-object v0, v9, LX/0BEF;->A0Q:LX/0BGA;

    invoke-static {v4, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_4
    iget-object v10, v9, LX/0BEF;->A0O:LX/0AzK;

    iget-object v0, v10, LX/0AzK;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v2, v17

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/0BEF;->A0Q:LX/0BGA;

    iget-object v0, v0, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v0}, LX/0GMr;->A00(LX/0C5P;)LX/0BFf;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    const v0, 0x3331eafc

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x1

    iget-object v0, v9, LX/0BEF;->A0Q:LX/0BGA;

    iget-object v8, v0, LX/0BGA;->A08:LX/0C5P;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v7, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v19

    const/16 v1, 0x10

    const/16 v0, 0x14

    sget-object v12, LX/035R;->A05:LX/035R;

    invoke-static {v8, v12, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v20

    const/16 v1, 0xc

    const/16 v0, 0x10

    invoke-static {v8, v12, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v12

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0C3w;->A0J(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    const v23, 0xfb2c

    const/high16 v22, 0x41400000    # 12.0f

    new-instance v15, LX/0BFX;

    move/from16 p0, v11

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v24}, LX/0BFX;-><init>(LX/0C1I;LX/0C3w;LX/0C3w;FIZ)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v7, v0}, LX/0394;->A06(FF)LX/0394;

    move-result-object v13

    sget-object v12, LX/035R;->A04:LX/035R;

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {v8, v12, v1, v0}, LX/0LVL;->A00(LX/0C5P;LX/035R;II)LX/0C3w;

    move-result-object v1

    new-instance v0, LX/0B7t;

    invoke-direct {v0, v13, v1, v7, v11}, LX/0B7t;-><init>(LX/0C1I;LX/0C3w;FZ)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14, v7}, LX/0394;->A06(FF)LX/0394;

    move-result-object v13

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v8, 0x41000000    # 8.0f

    new-instance v1, LX/0BFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BFf;->A08:LX/0BFX;

    iput-object v0, v1, LX/0BFf;->A07:LX/0B7t;

    iput v7, v1, LX/0BFf;->A00:F

    iput-boolean v6, v1, LX/0BFf;->A09:Z

    iput-boolean v6, v1, LX/0BFf;->A0A:Z

    move/from16 v0, v16

    iput v0, v1, LX/0BFf;->A01:F

    iput-object v13, v1, LX/0BFf;->A06:LX/0C1I;

    iput v12, v1, LX/0BFf;->A05:F

    iput v11, v1, LX/0BFf;->A04:F

    iput v8, v1, LX/0BFf;->A03:F

    iput v14, v1, LX/0BFf;->A02:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v11, v1, LX/0BFf;->A08:LX/0BFX;

    iget v8, v10, LX/0AzK;->A01:F

    iget-boolean v7, v11, LX/0BFX;->A0E:Z

    iget-object v10, v10, LX/0AzK;->A03:LX/0TAX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v10, v0}, LX/0TAX;->AyE(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    if-nez v20, :cond_a

    iget-object v10, v9, LX/0BEF;->A0K:LX/0TcV;

    sget-object v0, LX/0DHA;->A0J:LX/0DHA;

    invoke-interface {v10, v0}, LX/0TcV;->Axy(LX/0DHA;)Ljava/lang/Integer;

    move-result-object v20

    :cond_a
    const p0, 0xf3f3

    const/16 v18, 0x0

    const/16 v23, 0x0

    move/from16 v22, v8

    move-object/from16 v19, v11

    move/from16 v21, v8

    move/from16 p1, v7

    invoke-static/range {v18 .. v25}, LX/0BFX;->A00(LX/0C1I;LX/0BFX;Ljava/lang/Integer;FFFIZ)LX/0BFX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0BFf;->A02(LX/14az;LX/0BFX;LX/0BFf;)LX/0BFf;

    move-result-object v7

    :cond_b
    check-cast v7, LX/0BFf;

    :goto_2
    invoke-static {v4, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v16

    if-eqz v5, :cond_e

    iget-object v8, v5, LX/08F9;->A00:LX/0BFS;

    if-eqz v8, :cond_e

    const v0, 0x333207a4

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0P43;->A0L(LX/0P43;)V

    and-int/lit16 v1, v2, 0x380

    move-object/from16 v0, p4

    invoke-static {v4, v8, v7, v0, v1}, LX/0LVL;->A02(LX/14az;LX/0BFS;LX/0BFf;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5569cef8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v2, 0x38

    move-object/from16 v1, p4

    move/from16 v0, v17

    invoke-static {v3, v9, v1, v0, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x330f613d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    iget-wide v0, v3, LX/0BGJ;->A0n:J

    move-wide/from16 p2, v0

    iget-wide v0, v3, LX/0BGJ;->A0U:J

    move-wide/from16 p0, v0

    iget-wide v5, v3, LX/0BGJ;->A0d:J

    iget-wide v0, v3, LX/0BGJ;->A0S:J

    move-wide/from16 v22, v0

    iget-wide v0, v3, LX/0BGJ;->A0G:J

    move-wide/from16 v20, v0

    iget-wide v0, v3, LX/0BGJ;->A0J:J

    move-wide/from16 v18, v0

    iget-wide v14, v3, LX/0BGJ;->A0K:J

    iget-wide v12, v3, LX/0BGJ;->A0e:J

    iget-wide v10, v3, LX/0BGJ;->A0i:J

    new-instance v8, LX/0BFS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p2

    iput-wide v0, v8, LX/0BFS;->A00:J

    move-wide/from16 v0, p0

    iput-wide v0, v8, LX/0BFS;->A06:J

    iput-wide v5, v8, LX/0BFS;->A07:J

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/0BFS;->A05:J

    iput-wide v5, v8, LX/0BFS;->A03:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0BFS;->A02:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0BFS;->A01:J

    iput-wide v14, v8, LX/0BFS;->A04:J

    iput-wide v12, v8, LX/0BFS;->A08:J

    iput-wide v10, v8, LX/0BFS;->A09:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0BFS;

    goto/16 :goto_3
.end method

.method public static final A02(LX/14az;LX/10AB;I)V
    .locals 2

    const v0, -0x5b2ab35f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30b4dfea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LJe;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, -0x2e1d573d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6faf452f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x92

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x93

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
