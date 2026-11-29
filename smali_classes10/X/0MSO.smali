.class public abstract LX/0MSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0176;LX/0Xwn;LX/0Rat;Lcom/instagram/model/direct/DirectShareTarget;LX/0CIW;Ljava/lang/String;IZ)V
    .locals 21

    const v0, -0x96e4bcf

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v4}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v3, p7

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const v1, 0x12491

    and-int/2addr v1, v8

    const v0, 0x12490

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ca55ec6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-eqz p7, :cond_d

    const v0, -0x7a3797f5

    invoke-static {v9, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_5

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v9, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_5
    const v0, 0x7f08225b

    invoke-static {v9, v0, v11, v11}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v12

    invoke-static {v9}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    const/16 v0, 0x8c

    invoke-static {v9, v14, v0}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v0

    :cond_6
    invoke-static {v10, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    and-int/lit16 v10, v8, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_7

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v9, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8}, LX/012V;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    if-ne v8, v15, :cond_9

    :cond_8
    const/16 v19, 0x7

    new-instance v8, LX/0uaw;

    move-object v15, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, LX/0uaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v13, v0, v8}, LX/031R;->A0K(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v12, v1, v2}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_2
    invoke-static {v9, v11}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6c96c0f6    # 1.4580008E27f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v15, 0x6

    new-instance v8, LX/0Iul;

    move-object/from16 v9, p0

    move/from16 v16, v3

    move-object/from16 v12, v20

    move-object v13, v5

    move v14, v4

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/0Iul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const v0, -0x7a2b4e2f    # -2.0001704E-35f

    invoke-interface {v9, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Rat;LX/0CIW;Ljava/lang/String;II)V
    .locals 57

    move-object/from16 v22, p1

    const/16 v24, 0x0

    const/16 v23, 0x1

    const v1, -0x5bba1f4f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_3f

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v2, p2

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v48, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x9cfee0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    move-object/from16 v1, p1

    iget-object v1, v1, LX/0CIW;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v2, p1

    iget v2, v2, LX/0CIW;->A00:I

    move/from16 v35, v2

    invoke-static {v1}, LX/0179;->A0t(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-static {v0, v2}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_6

    :cond_5
    sget-object v6, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/07K1;->A00:LX/0Oeg;

    invoke-virtual {v6, v7, v4}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07K1;

    invoke-static {v7, v4, v1}, LX/0Lk1;->A08(Lcom/instagram/common/session/UserSession;LX/07K1;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    move/from16 v4, v35

    invoke-static {v0, v5, v4}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_8

    :cond_7
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v12, LX/08FG;

    move-object v14, v5

    move-object/from16 v16, v15

    move/from16 v17, v35

    move/from16 v18, v35

    invoke-direct/range {v12 .. v18}, LX/08FG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v20

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v19, v3, 0x70

    const/16 v14, 0x20

    move/from16 v4, v19

    if-eq v4, v14, :cond_9

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_3c

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_9
    const/4 v4, 0x1

    :goto_2
    invoke-static {v0, v1, v4}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit16 v4, v3, 0x380

    move/from16 v34, v4

    invoke-static/range {v34 .. v34}, LX/0129;->A1H(I)Z

    move-result v8

    or-int/2addr v8, v6

    move/from16 v4, v35

    invoke-interface {v0, v4}, LX/0Xwn;->AYk(I)Z

    move-result v6

    move-object/from16 v4, v20

    invoke-static {v0, v4, v12, v8, v6}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_b

    :cond_a
    const/16 v33, 0x8

    new-instance v4, LX/0bsM;

    move-object/from16 v26, v4

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v29, p2

    move-object/from16 v30, v1

    move-object/from16 v31, p0

    move/from16 v32, v35

    invoke-direct/range {v26 .. v33}, LX/0bsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v4, v1, v5}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    const/16 v49, 0x0

    if-nez v4, :cond_c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v5, :cond_e

    :cond_c
    move-object/from16 v4, p1

    iget-object v6, v4, LX/0CIW;->A03:Ljava/util/List;

    if-eqz v6, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v23

    if-le v5, v4, :cond_3a

    :cond_d
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_4
    move-object/from16 v4, v18

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v18, Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_10

    :cond_f
    move-object/from16 v4, p1

    iget-boolean v4, v4, LX/0CIW;->A04:Z

    if-eqz v4, :cond_38

    const/4 v5, 0x6

    move-object/from16 v4, v21

    invoke-static {v4, v7, v1, v5}, LX/0KAn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_11

    invoke-static/range {v21 .. v21}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_12

    if-eqz v17, :cond_37

    new-instance v11, LX/0EqC;

    invoke-direct {v11}, LX/0EqC;-><init>()V

    :goto_6
    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0F13;

    if-eqz v17, :cond_36

    const v4, -0x55addffd

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v16

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x1c5b0402

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v13, v2}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v5}, LX/0Xwn;->AYj(F)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v8, 0x0

    :cond_14
    or-int/2addr v4, v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_15

    if-ne v2, v6, :cond_16

    :cond_15
    invoke-static {v13}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, 0x7f040759

    invoke-static {v13, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, LX/0211;->A0F(I)J

    move-result-wide v8

    const v2, 0x7f040784

    invoke-static {v13, v2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    int-to-long v4, v2

    shl-long/2addr v4, v14

    new-instance v2, LX/065S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/065S;->A01:J

    iput-wide v4, v2, LX/065S;->A00:J

    iput-object v13, v2, LX/065S;->A02:Landroid/content/Context;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0Awd;

    if-eqz v2, :cond_17

    move-object/from16 v16, v2

    :cond_17
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x870a795

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_18
    move/from16 v2, v24

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_8
    move-object/from16 v2, p1

    iget-boolean v2, v2, LX/0CIW;->A05:Z

    if-eqz v2, :cond_19

    const/16 v56, 0x1

    if-eqz v17, :cond_1a

    :cond_19
    const/16 v56, 0x0

    :cond_1a
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1b

    if-ne v13, v6, :cond_1c

    :cond_1b
    invoke-static {v7, v1}, LX/0LYA;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0ZHm;

    move-result-object v13

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    if-ne v8, v6, :cond_1e

    :cond_1d
    invoke-static {v7, v1}, LX/0LYA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1f

    if-ne v2, v6, :cond_23

    :cond_1f
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v2

    if-nez v2, :cond_20

    iget-boolean v2, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v2, :cond_21

    :cond_20
    iget-boolean v4, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    const/4 v2, 0x1

    if-eqz v4, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_23
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v0, v1, v8, v7}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_24

    if-ne v2, v6, :cond_27

    :cond_24
    if-eqz v8, :cond_25

    invoke-static {v7, v1}, LX/0LYA;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_26

    :cond_25
    const/4 v2, 0x0

    :cond_26
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_27
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v42

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_28

    if-ne v2, v6, :cond_29

    :cond_28
    sget-object v2, LX/0LZr;->A00:LX/0LZr;

    invoke-virtual {v2, v1}, LX/0LZr;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_29
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v44

    sget-object v29, LX/03SS;->A04:LX/03SS;

    move-object/from16 v4, v22

    move-object/from16 v2, v16

    invoke-interface {v4, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v51

    if-eqz v17, :cond_34

    const v2, -0x5fecd454

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_9
    move/from16 v2, v24

    invoke-static {v5, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v19

    if-eq v2, v14, :cond_2a

    and-int/lit8 v2, v3, 0x40

    if-eqz v2, :cond_33

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_2a
    const/4 v4, 0x1

    :goto_a
    move-object/from16 v2, v20

    invoke-static {v0, v1, v2, v4}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2b

    if-ne v2, v6, :cond_2c

    :cond_2b
    const/16 v9, 0x28

    new-instance v2, LX/0ikp;

    move-object/from16 v5, p2

    move-object/from16 v4, v20

    invoke-direct {v2, v9, v5, v1, v4}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v19

    if-eq v4, v14, :cond_2d

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_32

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_2d
    const/4 v4, 0x1

    :goto_b
    move/from16 v3, v35

    invoke-interface {v0, v3}, LX/0Xwn;->AYk(I)Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-static/range {v34 .. v34}, LX/0129;->A1H(I)Z

    move-result v3

    invoke-static {v0, v12, v4, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2e

    if-ne v3, v6, :cond_2f

    :cond_2e
    const/16 v36, 0x7

    new-instance v3, LX/0ifl;

    move-object/from16 v30, v3

    move-object/from16 v31, p2

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move-object/from16 v34, p0

    invoke-direct/range {v30 .. v36}, LX/0ifl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v50, v11

    move-object/from16 v52, v28

    move-object/from16 v53, v2

    move-object/from16 v54, v3

    move/from16 v55, v23

    invoke-static/range {v49 .. v55}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v27

    new-instance v2, LX/0Vbx;

    move-object/from16 v30, v2

    move/from16 v31, v23

    move-object/from16 v32, v21

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, p1

    move-object/from16 v37, v13

    invoke-direct/range {v30 .. v39}, LX/0Vbx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v3, 0x2c2c2f84

    invoke-static {v0, v2, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const/16 v55, 0x8

    new-instance v2, LX/0VhM;

    move-object/from16 v50, v2

    move-object/from16 v51, p1

    move-object/from16 v52, v1

    move-object/from16 v53, p2

    move-object/from16 v54, p0

    invoke-direct/range {v50 .. v56}, LX/0VhM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x19742692

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v37

    const/high16 v40, 0xc00000

    const v41, 0x1fca0

    const/16 v39, 0x6

    move-object/from16 v30, v28

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v38, v24

    move/from16 v43, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v47}, LX/0AIM;->A03(LX/0Xwn;LX/0F1p;LX/0Luy;LX/03SS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x43b61698

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_30
    :goto_c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v49, 0x3f

    new-instance v0, LX/0Kyb;

    move-object/from16 v42, v0

    move-object/from16 v43, p1

    move-object/from16 v44, p2

    move-object/from16 v45, v22

    move-object/from16 v46, p0

    move/from16 v47, v25

    invoke-direct/range {v42 .. v49}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_31
    return-void

    :cond_32
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_34
    const v2, -0x55acc9c8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0AvA;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0dtm;

    goto/16 :goto_9

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_36
    const/16 v17, 0x0

    const v4, -0x55addd07

    move/from16 v2, v24

    invoke-static {v0, v4, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_8

    :cond_37
    move-object/from16 v11, v49

    goto/16 :goto_6

    :cond_38
    move-object/from16 v15, v49

    goto/16 :goto_5

    :cond_39
    move-object/from16 v18, v49

    goto/16 :goto_4

    :cond_3a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_3b
    const/4 v5, 0x6

    move-object/from16 v4, v21

    invoke-static {v4, v7, v1, v10, v5}, LX/0KAn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_3

    :cond_3c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_3d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_c

    :cond_3e
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_3f
    move/from16 v3, v25

    goto/16 :goto_0
.end method
