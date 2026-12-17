.class public abstract LX/0KYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10AB;)V
    .locals 6

    const/16 v2, 0x186

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    return-void
.end method

.method public static final A01(LX/14az;LX/10AB;IIZZ)V
    .locals 34

    move/from16 v13, p4

    move/from16 v12, p5

    const v1, -0x40370b0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v8, p2

    if-eqz v5, :cond_15

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_14

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v14, p1

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_2

    const/4 v13, 0x0

    :cond_2
    if-eqz v4, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x43a512d4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v13, :cond_b

    const v2, 0x3a94d96c

    invoke-static {v0, v2, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x1

    :goto_2
    sget-object v2, LX/06kc;->A02:LX/06kd;

    invoke-interface {v2}, LX/06kd;->E47()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_8

    sget-object v4, LX/0HKs;->A00:LX/0BUA;

    :goto_3
    iget-wide v2, v4, LX/0BUA;->A0d:J

    const/16 v16, 0x0

    new-instance v11, LX/0MVH;

    invoke-direct {v11, v2, v3}, LX/0MVH;-><init>(J)V

    sget v2, LX/0YMy;->A06:F

    sget-object v2, LX/06kc;->A02:LX/06kd;

    invoke-interface {v2}, LX/06kd;->E4C()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/0HKu;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0C5P;

    :goto_4
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v6}, LX/0C1e;-><init>(Z)V

    const v25, 0x57ff5f

    const-wide/16 v26, 0x0

    new-instance v15, LX/0C3w;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v6

    move/from16 v24, v6

    move-wide/from16 v28, v26

    move-wide/from16 v32, v26

    move-object/from16 v17, v2

    move/from16 v22, v6

    invoke-direct/range {v15 .. v33}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v3, LX/035R;->A02:LX/035R;

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v17

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v19

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v16

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v19

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v21

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v17

    sget-object v2, LX/035R;->A04:LX/035R;

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v20

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v22

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v10

    invoke-static {v10, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v19

    sget-object v22, LX/035R;->A05:LX/035R;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v23

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v25

    move-object/from16 v21, v15

    invoke-static/range {v21 .. v26}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v9

    invoke-static {v9, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v21

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v25

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v27

    move-object/from16 v23, v15

    move-object/from16 v24, v22

    invoke-static/range {v23 .. v28}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v3

    invoke-static {v3, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v23

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v26

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v28

    move-object/from16 v24, v15

    move-object/from16 v25, v22

    invoke-static/range {v24 .. v29}, LX/0C3w;->A0l(LX/0C3w;LX/035R;JJ)LX/0C3w;

    move-result-object v7

    invoke-static {v7, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v25

    new-instance v15, LX/0MRg;

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v25}, LX/0MRg;-><init>(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;)V

    sget-object v2, LX/0HJP;->A00:LX/0P54;

    invoke-virtual {v2, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v16

    sget-object v2, LX/0HKJ;->A00:LX/0P54;

    invoke-virtual {v2, v15}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v17

    sget-object v3, LX/0HKA;->A00:LX/0P54;

    sget-object v2, LX/0HKt;->A00:LX/0DMO;

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v18

    sget-object v2, LX/0F79;->A00:LX/0P54;

    invoke-virtual {v2, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v19

    sget-object v3, LX/0HJt;->A00:LX/0P54;

    new-instance v2, LX/0IlJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0IlJ;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v20

    sget-object v2, LX/0MRo;->A00:LX/0P54;

    iget-object v3, v15, LX/0MRg;->A00:LX/0C3w;

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v21

    sget-object v5, LX/0HJr;->A00:LX/0P54;

    iget-wide v2, v4, LX/0BUA;->A10:J

    invoke-static {v5, v2, v3}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [LX/0P55;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v0, v14, v2, v1}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x547142d2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0OjR;

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move/from16 v33, v8

    move/from16 p1, v6

    move/from16 p2, v12

    move/from16 p3, v13

    invoke-direct/range {v31 .. v37}, LX/0OjR;-><init>(Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_8
    sget-object v4, LX/0HKq;->A00:LX/0BUA;

    goto/16 :goto_3

    :cond_9
    if-eqz v5, :cond_a

    sget-object v4, LX/0aRG;->A00:LX/0BUA;

    goto/16 :goto_3

    :cond_a
    sget-object v4, LX/0aKH;->A00:LX/0BUA;

    goto/16 :goto_3

    :cond_b
    const v2, -0xea059c0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-nez v12, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x64d29eab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v2, 0x7f040843

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v5, Landroid/util/TypedValue;->data:I

    if-eqz v2, :cond_11

    :goto_6
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x6c5429b0

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    if-eqz v3, :cond_10

    const v2, 0x3a956e7d

    invoke-static {v0, v2, v6}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_7
    const/4 v5, 0x1

    :goto_8
    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_10
    const v2, -0xea05375

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v2

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    goto :goto_6

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_14
    and-int/lit8 v2, p2, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_16

    invoke-static {v0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_16
    move v1, v8

    goto/16 :goto_0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0KYJ;->A00(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method
