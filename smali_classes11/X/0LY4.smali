.class public abstract LX/0LY4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0690;Lcom/instagram/common/session/UserSession;FI)V
    .locals 36

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v0, -0xe10143

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_2a

    move/from16 v0, v20

    invoke-static {v5, v4, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    move/from16 p4, p3

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbecd84f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0690;->A0O:LX/0PYH;

    iget-object v1, v0, LX/0PYH;->A0E:LX/19yo;

    const/4 v13, 0x7

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v3, v13}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    iget-object v1, v4, LX/0690;->A1E:LX/19yo;

    invoke-static {v5, v0, v1, v3, v13}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    iget-object v0, v4, LX/0690;->A0G:LX/0JZQ;

    iget-object v1, v0, LX/0JZQ;->A04:LX/19yo;

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v3, v13}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v17

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v2, v6, :cond_3

    invoke-static {v3}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    invoke-static/range {v18 .. v18}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    const v9, -0x48074a21

    move-object/from16 v0, p1

    invoke-static {v5, v0, v9}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_5

    if-ne v0, v6, :cond_6

    :cond_5
    invoke-static/range {p1 .. p1}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ISU;

    if-eqz v0, :cond_7

    new-instance v15, LX/0BzB;

    invoke-direct {v15, v8, v3}, LX/0BzB;-><init>(IZ)V

    :cond_7
    and-int/lit8 v12, v7, 0xe

    const/4 v11, 0x4

    if-eq v12, v11, :cond_8

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    if-ne v10, v6, :cond_a

    :cond_9
    new-instance v10, LX/0blL;

    invoke-direct {v10, v4, v13}, LX/0blL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v12, v11, :cond_b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    if-ne v9, v6, :cond_d

    :cond_c
    const/16 v0, 0x15

    new-instance v9, LX/0iko;

    invoke-direct {v9, v0, v4, v1, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    if-eq v12, v11, :cond_e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    const/4 v14, 0x1

    :goto_3
    move-object/from16 v8, v17

    move/from16 v0, v16

    invoke-static {v5, v8, v0, v14}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v26, 0xa

    new-instance v0, LX/0iAl;

    move-object/from16 v25, v0

    move-object/from16 v27, v17

    move-object/from16 v28, p1

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v12, v11, :cond_11

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_12

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v19, 0x1

    :cond_12
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    new-instance v1, LX/0Zto;

    invoke-direct {v1, v4, v13}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x20

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-static/range {v21 .. v30}, LX/0A14;->A00(LX/0Xwn;LX/0F1p;LX/0BzB;LX/0ISU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v5, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x69eecad4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v7, 0x3

    new-instance v0, LX/0SqN;

    move-object v2, v0

    move-object/from16 v3, p1

    move/from16 v5, p4

    move/from16 v6, v20

    invoke-direct/range {v2 .. v7}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const/4 v14, 0x0

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const v0, -0x47ed5842

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    const/16 v28, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0C:LX/00dX;

    if-eq v8, v0, :cond_1c

    add-int/lit8 v28, v28, 0x1

    goto :goto_6

    :cond_1b
    const/16 v28, -0x1

    :cond_1c
    iget-object v0, v4, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v0}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v31

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v8, 0x81109600005e1cL

    invoke-static {v0, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v32

    invoke-static/range {p1 .. p1}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    and-int/lit8 v10, v7, 0xe

    const/4 v9, 0x4

    if-eq v10, v9, :cond_1d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1d
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1e

    if-ne v8, v6, :cond_1f

    :cond_1e
    new-instance v8, LX/0wfn;

    invoke-direct {v8, v4, v9}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, LX/07xo;

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    if-eq v10, v9, :cond_20

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_27

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_20
    const/4 v11, 0x1

    :goto_8
    or-int/2addr v11, v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_21

    if-ne v0, v6, :cond_22

    :cond_21
    const/16 v35, 0x5

    new-instance v0, LX/0kad;

    move-object/from16 v34, v0

    move-object/from16 p0, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v1

    invoke-direct/range {v34 .. v39}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v10, v9, :cond_23

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_23
    :goto_9
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_24

    if-ne v2, v6, :cond_25

    :cond_24
    const/4 v1, 0x5

    new-instance v2, LX/0wfn;

    invoke-direct {v2, v4, v1}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/07xo;

    shl-int/lit8 v29, v7, 0x9

    const/high16 v1, 0x70000

    and-int v29, v29, v1

    move/from16 v30, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move/from16 v27, p4

    invoke-static/range {v21 .. v33}, LX/0MYv;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;FIIIZZZ)V

    goto/16 :goto_4

    :cond_26
    const/4 v13, 0x0

    goto :goto_9

    :cond_27
    const/4 v11, 0x0

    goto :goto_8

    :cond_28
    const/4 v0, 0x0

    goto :goto_7

    :cond_29
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_2a
    move/from16 v7, v20

    goto/16 :goto_0
.end method
