.class public abstract LX/0FmC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BXI;LX/14az;LX/0R3s;LX/0Jbb;LX/0CZh;LX/0DQZ;Ljava/lang/String;II)V
    .locals 96

    move-object/from16 v22, p0

    move-object/from16 v46, p2

    move-object/from16 v47, p3

    move-object/from16 v45, p6

    const/4 v4, 0x0

    move-object/from16 p6, p4

    move-object/from16 v88, p5

    move-object/from16 v1, p6

    move-object/from16 v0, v88

    invoke-static {v4, v0, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const v0, -0xb1a2024

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v88

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v94, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p8, 0x20

    const/high16 p3, 0x30000

    if-eqz v3, :cond_d

    or-int v5, v5, p3

    :cond_4
    :goto_4
    invoke-static {v5}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7b

    if-eqz v7, :cond_5

    sget-object v46, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v6, :cond_6

    const/16 v47, 0x0

    :cond_6
    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v45

    if-eqz v3, :cond_7

    const/16 v22, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2158117a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    move-object/from16 v0, v88

    iget-object v0, v0, LX/0DQZ;->A02:Ljava/lang/String;

    move-object/from16 v89, v0

    invoke-static/range {v89 .. v89}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/10lz;

    invoke-static {v2}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v40

    const/16 v44, 0x6

    invoke-static {v2}, LX/0I9a;->A0D(LX/14az;)Z

    move-result v50

    invoke-static {v2}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v39

    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v63, v0

    invoke-interface {v2, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v0, :cond_a

    :cond_9
    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_a
    check-cast v20, Landroidx/compose/runtime/MutableState;

    const v0, 0x52edcb9d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v49, LX/0I86;->A06:LX/0P54;

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4eb3f4e7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v2}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_c
    move-object v1, v3

    const/4 v8, 0x0

    :goto_5
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/View;

    goto :goto_5

    :cond_d
    and-int v0, p7, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_e
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_f
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v5, v21

    goto/16 :goto_0

    :cond_12
    invoke-static {v2, v8}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_13
    check-cast v8, LX/0oad;

    invoke-static {v2, v8, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x14

    invoke-static {v2, v3, v8, v0}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v1

    :cond_15
    invoke-static {v2, v1, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x97b70c8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v6, v0}, LX/0R89;->Gco(I)F

    move-result v51

    invoke-static {v2, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    and-int/lit8 v42, v5, 0x70

    invoke-static/range {v42 .. v42}, LX/0245;->A15(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v3, 0x18e

    new-instance v1, LX/0ooU;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v3}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v2, v1, v4, v7}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v88

    iget v1, v0, LX/0DQZ;->A00:I

    and-int/lit8 v37, v5, 0xe

    invoke-static/range {v37 .. v37}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v3, 0x55

    move-object/from16 v0, v88

    invoke-static {v2, v0, v3}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x2

    const/16 v38, 0x0

    move/from16 v3, v35

    invoke-static {v2, v0, v1, v4, v3}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v41

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0oad;

    invoke-static {v2, v3, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0oad;

    invoke-static {v2, v3, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0oad;

    invoke-static {v2, v3, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    if-ne v0, v3, :cond_1b

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v33

    :cond_1b
    move/from16 v0, v38

    invoke-static {v2, v3, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0oac;

    invoke-static {v2, v3, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v89

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    if-ne v6, v3, :cond_1d

    :cond_1c
    const/16 v8, 0x1a

    new-instance v6, LX/0pBY;

    move-object/from16 v1, v89

    move-object/from16 v0, v29

    invoke-direct {v6, v1, v0, v8}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v89

    invoke-static {v2, v6, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v41

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v6, 0x20

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1e

    if-ne v8, v3, :cond_1f

    :cond_1e
    const/16 v8, 0x45

    move-object/from16 v1, p6

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0, v8}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v8

    :cond_1f
    move-object/from16 v1, v41

    move-object/from16 v0, p6

    invoke-static {v2, v8, v1, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_20

    if-ne v6, v3, :cond_21

    :cond_20
    const/16 v6, 0x46

    move-object/from16 v1, p6

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0, v6}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v6

    :cond_21
    move-object/from16 v1, v41

    move-object/from16 v0, p6

    invoke-static {v2, v6, v1, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v88

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    const/4 v13, 0x0

    filled-new-array/range {v45 .. v45}, [Ljava/lang/Object;

    move-result-object v11

    const v27, 0xe000

    and-int v10, v5, v27

    const/16 v8, 0x4000

    invoke-static {v10, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_22

    if-ne v6, v3, :cond_23

    :cond_22
    const/16 v1, 0x1f

    new-instance v6, LX/0ojZ;

    move-object/from16 v0, v45

    invoke-direct {v6, v0, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6, v11, v4}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v2, v0, v9, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    const/16 v6, 0x20

    move/from16 v1, v42

    if-ne v1, v6, :cond_24

    const/4 v13, 0x1

    :cond_24
    or-int/2addr v8, v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_25

    const/16 v31, 0x4

    if-ne v1, v3, :cond_26

    :cond_25
    const/16 v18, 0x0

    const/16 v31, 0x4

    new-instance v1, LX/07A2;

    move-object v13, v1

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, p6

    move-object/from16 v17, v45

    move/from16 v19, v35

    invoke-direct/range {v13 .. v19}, LX/07A2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v88

    iget-object v0, v0, LX/0DQZ;->A03:LX/06af;

    move-object/from16 p5, v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    iget-boolean v0, v0, LX/0DIF;->A05:Z

    if-nez v0, :cond_28

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_27
    const/4 v9, -0x1

    :cond_28
    move-object/from16 v0, v88

    iget-boolean v0, v0, LX/0DQZ;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v10, v37

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0029;->A1P(II)Z

    move-result v10

    move-object/from16 v0, v41

    invoke-static {v2, v0, v9, v10}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v10

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_29

    if-ne v0, v3, :cond_2a

    :cond_29
    const/16 v17, 0x0

    const/16 v19, 0x9

    new-instance v0, LX/06zq;

    move-object v13, v0

    move-object/from16 v14, v41

    move-object/from16 v15, p6

    move-object/from16 v16, v88

    move/from16 v18, v9

    invoke-direct/range {v13 .. v19}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2, v0, v8, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/01Z1;->A00(I)F

    move-result v1

    const/16 v32, 0x0

    const/16 v0, 0xc8

    sget-object v13, LX/0M74;->A01:LX/0425;

    invoke-static {v13, v0, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v34

    invoke-virtual/range {v88 .. v88}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v11, v0, LX/0DN0;->A00:LX/06af;

    if-nez v11, :cond_2c

    :cond_2b
    sget-object v11, LX/05oq;->A01:LX/05oq;

    :cond_2c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v89

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move v8, v10

    if-ge v10, v4, :cond_2d

    :goto_8
    const/4 v8, 0x0

    :cond_2d
    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v3, :cond_2f

    :cond_2e
    const/16 v0, 0x54

    invoke-static {v2, v11, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v35

    invoke-static {v2, v1, v8, v4, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v36

    invoke-static {v2, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v2, v10}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, v36

    invoke-static {v2, v0, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_30

    if-ne v9, v3, :cond_31

    :cond_30
    new-instance v9, LX/0NmI;

    move-object/from16 v8, v36

    move-object/from16 v1, v32

    move/from16 v0, v44

    invoke-direct {v9, v8, v1, v10, v0}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v0, v89

    invoke-static {v2, v9, v0, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v1, v36

    invoke-static {v2, v14, v1, v15, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move/from16 v1, v42

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_32

    if-ne v1, v3, :cond_33

    :cond_32
    new-instance v1, LX/0uyl;

    move-object/from16 v52, v1

    move-object/from16 v53, v36

    move-object/from16 v54, v14

    move-object/from16 v55, v15

    move-object/from16 v56, p6

    move-object/from16 v57, v32

    move/from16 v58, v43

    move/from16 v59, v7

    invoke-direct/range {v52 .. v59}, LX/0uyl;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/0CZh;LX/07nn;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v8, v36

    invoke-static {v2, v1, v8, v0}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/01ZX;->A00(I)F

    move-result v8

    const/16 v1, 0x15e

    invoke-static {v13, v1, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    if-ne v1, v3, :cond_34

    const/16 v1, 0xd0

    invoke-static {v2, v9, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v16

    :cond_34
    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v49

    invoke-static {v2, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v58

    if-nez v22, :cond_5a

    const v1, 0x52f032e0

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v8

    invoke-static {v2}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v1

    new-instance v13, LX/032Q;

    invoke-direct {v13, v8, v1}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move-object/from16 v1, v58

    invoke-static {v2, v13, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_35

    move-object/from16 v1, v17

    if-ne v1, v3, :cond_36

    :cond_35
    const/16 v11, 0x18

    move-object/from16 v8, v33

    move-object/from16 v1, v58

    invoke-static {v2, v8, v1, v13, v11}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v17

    :cond_36
    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    invoke-static {v2, v1, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_37

    if-ne v8, v3, :cond_38

    :cond_37
    const/16 v11, 0x17

    new-instance v8, LX/0osF;

    move-object/from16 v1, v36

    invoke-direct {v8, v1, v10, v11}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v2, v8, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_39

    move-object/from16 v1, v18

    if-ne v1, v3, :cond_3a

    :cond_39
    const/16 v11, 0xf

    new-instance v18, LX/0Sul;

    move-object/from16 v1, v18

    invoke-direct {v1, v10, v11, v9, v8}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    move-object/from16 v1, v39

    invoke-static {v2, v1, v9}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v1, :cond_3b

    move-object/from16 v1, v19

    if-ne v1, v3, :cond_3c

    :cond_3b
    const/16 v54, 0x9

    new-instance v19, LX/0Sju;

    move-object/from16 v52, v19

    move/from16 v53, v10

    move-object/from16 v55, v8

    move-object/from16 v56, v23

    move-object/from16 v57, v39

    invoke-direct/range {v52 .. v57}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v7}, LX/14az;->AZh(Z)Z

    move-result v9

    move-object/from16 v8, v24

    move-object/from16 v1, v40

    invoke-static {v2, v8, v1, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_3d

    if-ne v1, v3, :cond_3e

    :cond_3d
    const/16 v56, 0x3

    new-instance v1, LX/0NlR;

    move-object/from16 v52, v1

    move-object/from16 v53, v24

    move-object/from16 v54, v40

    move-object/from16 v55, v32

    move/from16 v57, v7

    invoke-direct/range {v52 .. v57}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v2, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v88 .. v88}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v48

    invoke-virtual/range {v88 .. v88}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0DN0;->A00:LX/06af;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v89

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_a
    check-cast v62, LX/0oA4;

    :goto_b
    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v61

    if-nez v8, :cond_40

    move-object/from16 v8, v61

    if-ne v8, v3, :cond_41

    :cond_40
    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v0, v1}, LX/0233;->A0H(FJ)LX/0575;

    move-result-object v10

    sget-wide v8, LX/0575;->A0A:J

    invoke-static {v11, v10, v8, v9}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v61

    move-object/from16 v8, v61

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v61, LX/026S;

    if-eqz v22, :cond_42

    const/16 v93, 0x0

    if-eqz v7, :cond_43

    :cond_42
    const/16 v93, 0x1

    :cond_43
    sget-object v60, LX/0364;->A01:LX/0R6V;

    move-object/from16 v9, v60

    move-object/from16 v8, v46

    invoke-interface {v8, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    new-instance v13, LX/0394;

    move/from16 v11, v38

    move/from16 v8, v51

    invoke-direct {v13, v11, v8, v11, v11}, LX/0394;-><init>(FFFF)V

    sget-object v9, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0463;

    invoke-direct {v8, v13, v9}, LX/0463;-><init>(LX/0C1I;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v59, LX/0411;->A00:LX/0CS5;

    move-object/from16 v8, v59

    invoke-static {v9, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    move/from16 v0, v50

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v1, v24

    move-object/from16 v0, v40

    invoke-static {v2, v1, v0, v8}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v42

    invoke-static {v0, v6}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    if-ne v0, v3, :cond_45

    :cond_44
    const/16 v52, 0xc

    new-instance v0, LX/0oqH;

    move-object/from16 v51, v0

    move-object/from16 v53, p6

    move-object/from16 v54, v40

    move-object/from16 v55, v24

    move/from16 v56, v50

    invoke-direct/range {v51 .. v56}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    if-eqz v7, :cond_46

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_46

    move-object/from16 v1, v88

    iget-boolean v1, v1, LX/0DQZ;->A07:Z

    const/16 v57, 0x1

    if-eqz v1, :cond_47

    :cond_46
    const/16 v57, 0x0

    :cond_47
    if-nez v50, :cond_57

    if-eqz v62, :cond_57

    if-eqz v48, :cond_57

    move-object/from16 v1, v48

    iget-object v6, v1, LX/0DIF;->A03:Ljava/lang/String;

    move-object/from16 v1, v63

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    const v6, 0xb4ba4b8

    move-object/from16 v1, v20

    invoke-static {v2, v1, v6}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_48

    if-ne v1, v3, :cond_49

    :cond_48
    const/16 v6, 0x115

    move-object/from16 v1, v20

    invoke-static {v2, v1, v6}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_49
    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v43

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v51, 0x1f4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4a

    const v6, 0x1cc04bf2

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4a
    invoke-static {v2, v3, v11}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oac;

    invoke-static {v2, v3, v11}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J5G;

    invoke-static {v2, v3}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07mo;

    invoke-static {v2, v3, v4}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v32

    invoke-static {v2, v9, v3, v6}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v4}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    const/high16 v6, 0x42f00000    # 120.0f

    invoke-interface {v0, v6}, LX/0R89;->Gd1(F)F

    move-result v50

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_4b

    if-ne v6, v3, :cond_4c

    :cond_4b
    new-instance v9, LX/0Q23;

    invoke-direct {v9, v0}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v6, LX/0J39;

    invoke-direct {v6, v9}, LX/0J39;-><init>(LX/0J6W;)V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v6, LX/0ybN;

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_4d

    if-ne v0, v3, :cond_4e

    :cond_4d
    const/16 v76, 0x1f

    new-instance v0, LX/0052;

    move-object/from16 v70, v0

    move-object/from16 v71, v14

    move-object/from16 v72, v69

    move-object/from16 v73, v8

    move-object/from16 v74, v68

    move-object/from16 v75, v32

    invoke-direct/range {v70 .. v76}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v2, v0, v9, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    const/16 v0, 0x9d

    invoke-static {v2, v11, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_4f
    invoke-static {v10, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v0, v6, v1}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v0, v57

    invoke-static {v2, v0}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v1

    move-object/from16 v0, v53

    invoke-static {v2, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v13, v8, v6, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v50

    invoke-interface {v2, v0}, LX/14az;->AZd(F)Z

    move-result v9

    move-object/from16 v1, v54

    move-object/from16 v0, v56

    invoke-static {v2, v1, v0, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-wide/from16 v0, v51

    invoke-static {v2, v0, v1}, LX/0243;->A1T(LX/14az;J)Z

    move-result v1

    move-object/from16 v0, v55

    invoke-static {v2, v0, v9, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_50

    if-ne v0, v3, :cond_51

    :cond_50
    new-instance v0, LX/04xW;

    move-object/from16 v63, v0

    move-object/from16 v64, v8

    move-object/from16 v65, v6

    move-object/from16 v66, v14

    move-object/from16 v67, v11

    move-object/from16 v70, v53

    move-object/from16 v71, v54

    move-object/from16 v72, v56

    move-object/from16 v73, v55

    move-object/from16 v74, v13

    move/from16 v75, v50

    move/from16 v76, v57

    invoke-direct/range {v63 .. v76}, LX/04xW;-><init>(LX/0J5G;LX/0ybN;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;FZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v1, v49

    invoke-static {v1, v0, v15}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_52

    const/16 v0, 0x43

    invoke-static {v2, v14, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_52
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v53

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x5fe0df6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_53
    sget-object v50, LX/0RyE;->A02:LX/0RyE;

    if-eqz v7, :cond_54

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v54, 0x1

    if-eqz v0, :cond_55

    :cond_54
    const/16 v54, 0x0

    :cond_55
    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/16 v55, 0x1

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_56

    const/16 v55, 0x0

    :cond_56
    const/16 p4, 0x1e

    move-object/from16 v95, v32

    move-object/from16 p0, v36

    move/from16 p2, v38

    invoke-static/range {v95 .. v100}, LX/0kX0;->A00(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/14az;FII)LX/0H6G;

    move-result-object v49

    move-object/from16 v51, v36

    move-object/from16 v52, v32

    invoke-static/range {v49 .. v55}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_5d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const v1, 0xb4ce141

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_58
    const/16 v62, 0x0

    goto/16 :goto_a

    :cond_59
    const/16 v62, 0x0

    goto/16 :goto_b

    :cond_5a
    const v1, 0x52f02d8c

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v22

    goto/16 :goto_9

    :cond_5b
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_5c
    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_5d
    invoke-static {v2, v12, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v49

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v39

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v15, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v63, v8

    invoke-static {v2, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v1, v60

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v12, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v49

    invoke-static {v2, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v6, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v39

    invoke-static {v2, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v14}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-object/from16 v0, p6

    if-eqz v7, :cond_73

    iget-object v1, v0, LX/0CZh;->A02:Lkotlin/jvm/functions/Function0;

    :goto_d
    const/16 v56, 0x1

    :cond_5e
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-eqz v93, :cond_72

    const v0, -0x28e1053

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v6, v59

    move-object/from16 v0, v61

    invoke-static {v8, v0, v6}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    sget-object v0, LX/0MmZ;->A00:LX/0MmZ;

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v8, v0, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_60

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_60
    invoke-static {v6, v0, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    const/16 v6, 0x9a

    move-object/from16 v0, v25

    invoke-static {v2, v0, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_61
    invoke-static {v8, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v50

    move-object/from16 v49, v2

    move-object/from16 v51, v32

    move-object/from16 v52, v1

    move/from16 v53, v4

    move/from16 v54, v31

    move/from16 v55, v7

    invoke-static/range {v49 .. v56}, LX/0FlG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    xor-int/lit8 v59, v7, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v1, LX/0G73;

    move/from16 v0, v43

    invoke-direct {v1, v6, v0}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, v63

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_62

    const/16 v6, 0x23

    new-instance v8, LX/0ObO;

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-direct {v8, v1, v0, v6}, LX/0ObO;-><init>(LX/0oad;LX/0oad;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v9, v8}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_63

    const/16 v1, 0x18

    new-instance v6, LX/0RbG;

    move-object/from16 v0, v25

    invoke-direct {v6, v0, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v8, v6}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const v0, -0x28d54c1

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v1

    invoke-interface {v0, v1}, LX/0R89;->Gco(I)F

    move-result v10

    move-object/from16 v0, v34

    invoke-static {v2, v12, v0, v4}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    if-ne v1, v3, :cond_65

    :cond_64
    const/16 v1, 0xcf

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_65
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget v0, LX/0LJY;->A02:F

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v35

    invoke-static {v0, v1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x34cd73f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_66
    invoke-static {v2}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v8

    invoke-static {v2, v10}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    invoke-static {v2, v8, v9, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v11

    invoke-static {v2, v1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_67

    if-ne v0, v3, :cond_68

    :cond_67
    const/16 v52, 0xb

    new-instance v0, LX/0OZz;

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move/from16 v51, v10

    move-wide/from16 v53, v8

    invoke-direct/range {v49 .. v54}, LX/0OZz;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v6, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v52

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x74ac465d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_69
    move/from16 v1, v37

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6a

    if-ne v0, v3, :cond_6b

    :cond_6a
    const/4 v6, 0x5

    new-instance v0, LX/0hsn;

    move-object/from16 v1, v88

    invoke-direct {v0, v1, v6}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v77, 0x0

    new-instance v6, LX/0mat;

    move-object/from16 v78, v6

    move-object/from16 v79, v41

    move-object/from16 v80, v36

    move-object/from16 v81, v30

    move-object/from16 v82, v28

    move-object/from16 v83, v25

    move-object/from16 v84, v29

    move-object/from16 v85, v24

    move-object/from16 v86, v40

    move-object/from16 v87, p6

    move-object/from16 v90, v16

    move-object/from16 v91, v17

    move/from16 v92, v7

    invoke-direct/range {v78 .. v93}, LX/0mat;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/pager/PagerState;LX/0oac;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;LX/0CZh;LX/0DQZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v1, -0x7aca6ee7

    invoke-static {v2, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v54

    const/16 v57, 0x6000

    const/16 v58, 0x3aec

    move-object/from16 v50, v41

    move-object/from16 v51, v2

    move-object/from16 v53, v0

    move/from16 v55, v38

    move/from16 v56, v43

    invoke-static/range {v50 .. v59}, LX/0MKs;->A05(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    move/from16 v0, v43

    invoke-static {v12, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v63

    invoke-static {v15, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6c

    const/16 v6, 0x9b

    move-object/from16 v0, v28

    invoke-static {v2, v0, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_6c
    invoke-static {v8, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6d

    if-ne v0, v3, :cond_6e

    :cond_6d
    const/16 v6, 0x3c

    move-object/from16 v0, v34

    invoke-static {v2, v0, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_6e
    invoke-static {v8, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    if-eqz v7, :cond_6f

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0Mn0;->A00:LX/0Mn0;

    invoke-static {v8, v0, v6}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    :cond_6f
    move-object/from16 v6, v41

    move-object v7, v2

    move-object/from16 v9, p5

    move v10, v4

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0LJY;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/06af;II)V

    if-eqz v62, :cond_7c

    const v0, -0x64193abd

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v48, :cond_70

    move-object/from16 v0, v48

    iget-object v8, v0, LX/0DIF;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0DIF;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0DIF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v32, LX/0DG0;

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v8, v7}, LX/0DG0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    move-object/from16 v0, v88

    iget-boolean v9, v0, LX/0DQZ;->A06:Z

    iget-boolean v8, v0, LX/0DQZ;->A08:Z

    invoke-interface/range {v25 .. v25}, LX/0oad;->C8x()I

    move-result v73

    invoke-interface/range {v26 .. v26}, LX/0oad;->C8x()I

    move-result v74

    invoke-interface/range {v28 .. v28}, LX/0oad;->C8x()I

    move-result v75

    invoke-virtual/range {v88 .. v88}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_71

    iget-object v0, v0, LX/0DN0;->A00:LX/06af;

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v76

    :goto_f
    invoke-virtual/range {v88 .. v88}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v0, LX/0DN0;->A00:LX/06af;

    if-eqz v0, :cond_75

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v89

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    add-int/lit8 v77, v77, 0x1

    goto :goto_10

    :cond_71
    const/16 v76, 0x0

    goto :goto_f

    :cond_72
    const v0, -0x28e0a40

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_73
    iget-object v1, v0, LX/0CZh;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v56, 0x0

    if-nez v22, :cond_5e

    goto/16 :goto_d

    :cond_74
    const/16 v77, -0x1

    :cond_75
    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v84

    invoke-static/range {v20 .. v20}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v85

    move-object/from16 v0, v63

    invoke-static {v0, v1}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v61

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_76

    const/16 v1, 0x41

    move-object/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v7

    :cond_76
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_77

    const/16 v1, 0x9c

    move-object/from16 v0, v29

    invoke-static {v2, v0, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_77
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    if-ne v1, v3, :cond_79

    :cond_78
    const/16 v1, 0x116

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_79
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    const/16 v3, 0x42

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_7a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v78, v5, 0x9

    and-int v78, v78, v27

    or-int v78, v78, p3

    const v79, 0x30180180

    move-object/from16 v60, v2

    move-object/from16 v63, v32

    move-object/from16 v64, p6

    move-object/from16 v65, v17

    move-object/from16 v66, v16

    move-object/from16 v67, v18

    move-object/from16 v68, v19

    move-object/from16 v69, v1

    move-object/from16 v70, v7

    move-object/from16 v71, v6

    move-object/from16 v72, v0

    move/from16 v80, v44

    move/from16 v81, v4

    move/from16 v82, v9

    move/from16 v83, v8

    invoke-static/range {v60 .. v85}, LX/0FlI;->A00(LX/14az;LX/0R3s;LX/0oA4;LX/0DG0;LX/0CZh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIIZZZZ)V

    goto :goto_11

    :cond_7b
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_12

    :cond_7c
    const v0, -0x64084a40

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_11
    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v88

    iget-boolean v1, v0, LX/0DQZ;->A07:Z

    move-object/from16 v0, p6

    iget-object v3, v0, LX/0CZh;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0211;->A0G(II)I

    move-result v9

    move-object v5, v2

    move-object/from16 v6, v47

    move-object/from16 v7, p6

    move-object v8, v3

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/0FlH;->A00(LX/14az;LX/0Jbb;LX/0CZh;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v0, v43

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7d

    const v0, 0x22b0ae9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7d
    :goto_12
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7e

    const/16 v95, 0xd

    new-instance v0, LX/0353;

    move-object/from16 v86, v0

    move-object/from16 v87, v47

    move-object/from16 v89, v22

    move-object/from16 v90, v46

    move-object/from16 v91, p6

    move-object/from16 v92, v45

    move/from16 v93, v21

    invoke-direct/range {v86 .. v95}, LX/0353;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7e
    return-void
.end method
