.class public abstract LX/0KCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;LX/06ah;FFIIIIJZZ)V
    .locals 47

    move-object/from16 v15, p1

    move/from16 v8, p6

    const/4 v6, 0x0

    move-object/from16 v14, p3

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    const v0, -0x27de65d6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v9, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v43, p4

    if-nez v0, :cond_0

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 p3, p10

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v9, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v21, p2

    if-nez v0, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v27, p5

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v9, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p1, p12

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 p2, p13

    if-nez v0, :cond_5

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v10, p9

    and-int/lit16 v3, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v9, v15}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_8

    invoke-interface {v9, v8}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v1, v10, 0x200

    const/high16 v0, 0x30000000

    move/from16 v2, p7

    if-nez v1, :cond_b

    and-int v0, p8, v0

    if-nez v0, :cond_c

    invoke-static {v9, v2}, LX/012D;->A0D(LX/0Xwn;I)I

    move-result v0

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    invoke-static {v4}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p8, 0x1

    const v11, -0xe000001

    if-eqz v0, :cond_17

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_d

    and-int/2addr v4, v11

    :cond_d
    :goto_1
    move/from16 v42, v2

    :cond_e
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1349f83b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1fa7732c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0TyN;

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v38, v14

    move/from16 v39, v43

    move/from16 v40, v27

    move/from16 v41, v8

    move/from16 v43, v7

    move/from16 v44, v10

    move/from16 v45, v6

    move-wide/from16 v46, p3

    invoke-direct/range {v35 .. v49}, LX/0TyN;-><init>(LX/0F1p;Ljava/lang/Integer;LX/06ah;FFIIIIIJZZ)V

    :goto_2
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v9}, LX/0129;->A0m(LX/0Xwn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    move/from16 v0, v43

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v19

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v8, v0, :cond_16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v2, v8, v0

    :goto_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v18

    const v0, 0x7f04082d

    invoke-static {v9, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v17

    const v0, 0x7f04081d

    invoke-static {v9, v0}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v16

    const-string v1, "\n"

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_13

    const/16 v12, 0x2b

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v12}, LX/0vlo;-><init>(I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    invoke-static {v1, v14, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/012V;->A14(I)Z

    move-result v0

    invoke-static {v9, v2, v1, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v12

    invoke-static {v4}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v9, v1, v0, v12}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v9, v3, v0, v1}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v13, :cond_15

    :cond_14
    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060235

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v29

    const/16 v39, 0x1

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, p1

    move/from16 v36, p2

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move-object/from16 v20, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move/from16 v28, v19

    move/from16 v30, v18

    invoke-static/range {v20 .. v41}, LX/0Bjq;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0FSW;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v9}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v1

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {v9, v15, v1, v0}, LX/0149;->A0H(LX/0Xwn;LX/0F1p;LX/06if;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4c0572e6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_17
    if-eqz v3, :cond_18

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_18
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    and-int/2addr v4, v11

    :cond_19
    const/16 v42, 0x6

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    move/from16 v42, v2

    :cond_1b
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v45, 0x1

    new-instance v0, LX/0TyN;

    move-object/from16 v35, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v38, v14

    move/from16 v39, v43

    move/from16 v40, v27

    move/from16 v41, v8

    move/from16 v43, v7

    move/from16 v44, v10

    move-wide/from16 v46, p3

    invoke-direct/range {v35 .. v49}, LX/0TyN;-><init>(LX/0F1p;Ljava/lang/Integer;LX/06ah;FFIIIIIJZZ)V

    goto/16 :goto_2

    :cond_1c
    move v4, v7

    goto/16 :goto_0
.end method
