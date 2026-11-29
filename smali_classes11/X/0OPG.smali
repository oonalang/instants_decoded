.class public abstract LX/0OPG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NZI;LX/0Xwn;LX/0QQL;LX/0QQK;LX/0PMu;LX/0PMJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 68

    const/4 v5, 0x0

    move-object/from16 v65, p5

    move-object/from16 v64, p6

    move-object/from16 v1, v65

    move-object/from16 v0, v64

    invoke-static {v5, v0, v1}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const/16 v20, 0x3

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    move-object/from16 v66, p4

    move-object/from16 v0, v66

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x5

    move-object/from16 v63, p7

    move-object/from16 v1, v63

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x7

    move-object/from16 v61, p9

    move-object/from16 v1, v61

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x5d832066

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v17, p10

    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move/from16 v60, p11

    if-nez v1, :cond_0

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v3, v65

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    const v21, 0x8000

    if-nez v1, :cond_3

    move-object/from16 v4, v66

    move/from16 v3, v17

    move/from16 v1, v21

    invoke-static {v0, v4, v3, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    if-nez v1, :cond_4

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    move-object/from16 v62, p8

    if-nez v1, :cond_5

    move-object/from16 v1, v62

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    if-nez v1, :cond_6

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p10

    const/high16 v4, 0x8000000

    move-object/from16 v67, p3

    if-nez v1, :cond_7

    move-object/from16 v3, v67

    move/from16 v1, v17

    invoke-static {v0, v3, v1, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0123;->A02(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const v3, 0x2492493

    and-int/2addr v3, v2

    const v1, 0x2492492

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2113f63e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    move-object/from16 v1, v67

    iget-object v6, v1, LX/0QQK;->A0I:LX/19yo;

    const/16 v19, 0x0

    move-object/from16 v3, v19

    move/from16 v1, v25

    invoke-static {v0, v3, v6, v5, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIZ;

    iget-object v1, v1, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v1}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0QQD;

    iget-object v6, v3, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v3, v64

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_1
    check-cast v1, LX/0QQD;

    and-int/lit8 v6, v2, 0xe

    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v9

    const/high16 v3, 0xe000000

    and-int v7, v2, v3

    const/high16 v3, 0x4000000

    if-eq v7, v3, :cond_a

    and-int v3, v2, v4

    if-eqz v3, :cond_29

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_a
    const/4 v3, 0x1

    :goto_2
    or-int/2addr v3, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v4, LX/0QOC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v64

    iput-object v3, v4, LX/0QOC;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v67

    invoke-virtual {v3, v4}, LX/0QQK;->A01(LX/0acn;)LX/0acm;

    move-result-object v18

    check-cast v18, LX/0EOa;

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v16, 0x380000

    and-int v16, v16, v2

    invoke-static/range {v16 .. v16}, LX/0129;->A1K(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, LX/0jao;

    move/from16 v7, v20

    move-object/from16 v3, v62

    invoke-direct {v4, v7, v1, v3}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v3, v64

    invoke-static {v0, v4, v3, v1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v15, v2, 0x380

    const/16 v14, 0x100

    if-eq v15, v14, :cond_f

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_28

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_f
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v3, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_11

    :cond_10
    if-eqz v1, :cond_27

    iget-object v3, v1, LX/0QQD;->A0C:LX/0KVE;

    invoke-static {v3}, LX/0PMJ;->A00(LX/0KVE;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v12, v1, LX/0QQD;->A0M:Ljava/util/List;

    :goto_5
    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v13, v12, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    if-eq v15, v14, :cond_12

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_25

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_12
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v4, v3

    and-int/lit16 v3, v2, 0x1c00

    move/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/0129;->A1J(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_14

    :cond_13
    new-instance v11, LX/08eq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-static {v0, v13, v12, v3}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    if-eq v15, v14, :cond_15

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_24

    move-object/from16 v3, v65

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_15
    const/4 v3, 0x1

    :goto_7
    or-int/2addr v4, v3

    invoke-static/range {v27 .. v27}, LX/0129;->A1J(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_16

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_17

    :cond_16
    sget-object v3, LX/0amK;->A00:LX/0amK;

    invoke-static {v3}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_18

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_19

    :cond_18
    invoke-static {v12}, LX/0PSN;->A01(Ljava/util/List;)LX/00Aq;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v9, LX/0QQM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0QQM;->A00:LX/00A3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LX/0acp;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Elo;

    instance-of v3, v4, LX/0DG7;

    if-eqz v3, :cond_22

    check-cast v4, LX/0DG7;

    if-eqz v4, :cond_22

    iget-object v3, v4, LX/0DG7;->A00:LX/0acp;

    move-object v7, v3

    :goto_9
    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_1a
    invoke-static {v7}, LX/0PSN;->A00(LX/0acp;)LX/0acp;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0acp;

    if-nez v9, :cond_1c

    move-object v9, v4

    :cond_1c
    invoke-static {v0, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    const/16 v24, 0x1

    move-object/from16 v7, v65

    move-object/from16 v4, p0

    move-object/from16 v3, v64

    filled-new-array {v3, v13, v12, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    if-eq v15, v14, :cond_1d

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_21

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1d
    const/4 v3, 0x1

    :goto_a
    invoke-static {v0, v10, v3}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v11, v13, v7, v3}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static/range {v27 .. v27}, LX/0129;->A1J(I)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_1f

    :cond_1e
    new-instance v7, LX/0Dcw;

    move-object/from16 v27, v7

    move-object/from16 v28, p0

    move-object/from16 v29, v10

    move-object/from16 v30, v26

    move-object/from16 v31, v65

    move-object/from16 v32, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v19

    move/from16 v35, v24

    invoke-direct/range {v27 .. v35}, LX/0Dcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v0, v7, v4}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_20

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3a

    :cond_20
    if-eqz v1, :cond_34

    if-eqz v9, :cond_2e

    instance-of v3, v9, LX/0QQM;

    if-eqz v3, :cond_2c

    check-cast v9, LX/0QQM;

    iget-object v10, v9, LX/0QQM;->A00:LX/00A3;

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v9, v10, LX/00A3;->A00:I

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v9, :cond_2f

    invoke-virtual {v10, v4}, LX/00A3;->A00(I)F

    move-result v3

    invoke-static {v7, v3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_21
    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    move-object/from16 v7, v19

    goto/16 :goto_9

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_27
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2b
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_2c
    instance-of v3, v9, LX/0QQN;

    if-eqz v3, :cond_2d

    check-cast v9, LX/0QQN;

    iget-object v10, v9, LX/0QQN;->A00:[B

    array-length v9, v10

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v9, :cond_2f

    aget-byte v3, v10, v4

    and-int/lit16 v3, v3, 0xff

    rsub-int v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v11, 0x437f0000    # 255.0f

    div-float/2addr v3, v11

    invoke-static {v7, v3}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v7, 0x0

    :cond_2f
    iget-wide v3, v1, LX/0QQD;->A07:J

    iget-wide v11, v1, LX/0QQD;->A09:J

    sub-long/2addr v3, v11

    long-to-int v9, v3

    move/from16 v26, v9

    move/from16 v4, v24

    if-ge v9, v4, :cond_30

    const/16 v26, 0x1

    :cond_30
    iget-wide v9, v1, LX/0QQD;->A04:J

    iget-wide v3, v1, LX/0QQD;->A05:J

    sub-long v13, v9, v3

    long-to-int v15, v13

    if-ge v15, v5, :cond_31

    const/4 v15, 0x0

    :cond_31
    iget-object v13, v1, LX/0QQD;->A0K:Ljava/lang/String;

    move-object/from16 v41, v13

    iget-object v13, v1, LX/0QQD;->A0B:LX/0HnE;

    move-object/from16 v27, v13

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_33

    const/4 v13, 0x1

    if-eq v14, v13, :cond_32

    const/4 v13, 0x2

    if-eq v14, v13, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v32, LX/0Hur;->A0C:LX/0Hur;

    goto :goto_d

    :cond_33
    sget-object v32, LX/0Hur;->A0A:LX/0Hur;

    goto :goto_d

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_35
    sget-object v32, LX/0Hur;->A0G:LX/0Hur;

    :goto_d
    iget-object v13, v1, LX/0QQD;->A0L:Ljava/lang/String;

    move-object/from16 v59, v13

    long-to-int v13, v3

    move/from16 v58, v13

    long-to-int v3, v9

    move/from16 v57, v3

    long-to-int v9, v11

    if-ge v9, v5, :cond_36

    const/4 v9, 0x0

    :cond_36
    iget-wide v3, v1, LX/0QQD;->A08:J

    long-to-int v10, v3

    move/from16 v3, v26

    if-ge v10, v3, :cond_37

    move v10, v3

    :cond_37
    sget-object v4, LX/0HnE;->A03:LX/0HnE;

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    iget v3, v1, LX/0QQD;->A00:F

    move/from16 v28, v3

    iget-object v14, v1, LX/0QQD;->A0H:Ljava/lang/String;

    iget-object v13, v1, LX/0QQD;->A0I:Ljava/lang/String;

    iget-boolean v11, v1, LX/0QQD;->A0O:Z

    iget-object v4, v1, LX/0QQD;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    if-eq v4, v3, :cond_38

    sget-object v12, LX/0HnE;->A04:LX/0HnE;

    move-object/from16 v4, v27

    if-eq v4, v12, :cond_38

    iget-boolean v4, v1, LX/0QQD;->A0P:Z

    const/16 v56, 0x0

    if-eqz v4, :cond_39

    :cond_38
    const/16 v56, 0x1

    :cond_39
    iget-object v4, v1, LX/0QQD;->A0A:LX/0KPF;

    if-eqz v4, :cond_41

    iget-object v4, v4, LX/0KPF;->A01:Ljava/util/List;

    :goto_e
    new-instance v27, LX/0CXY;

    move-object/from16 v33, v27

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move/from16 v46, v28

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v9

    move/from16 v50, v26

    move/from16 v51, v10

    move/from16 v52, v5

    move/from16 v54, v11

    invoke-direct/range {v33 .. v56}, LX/0CXY;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/16 v38, 0x0

    new-instance v7, LX/0DP6;

    move-object/from16 v26, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v3

    move-object/from16 v34, v41

    move-object/from16 v35, v59

    move/from16 v39, v58

    move/from16 v40, v57

    move/from16 v41, v58

    move/from16 v42, v57

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v24

    move/from16 v51, v5

    invoke-direct/range {v26 .. v51}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    :goto_f
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, LX/0DP6;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_49

    :cond_3b
    if-eqz v1, :cond_43

    iget-wide v3, v1, LX/0QQD;->A07:J

    iget-wide v9, v1, LX/0QQD;->A09:J

    sub-long/2addr v3, v9

    long-to-int v12, v3

    move/from16 v3, v24

    if-ge v12, v3, :cond_3c

    const/4 v12, 0x1

    :cond_3c
    iget-object v11, v1, LX/0QQD;->A0A:LX/0KPF;

    const/4 v14, 0x0

    if-eqz v11, :cond_3e

    iget v4, v11, LX/0KPF;->A00:I

    sget-object v3, LX/00gG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v3, v33

    check-cast v3, LX/00gG;

    iget v3, v3, LX/00gG;->A00:I

    if-ne v3, v4, :cond_3d

    :goto_10
    check-cast v33, LX/00gG;

    if-nez v33, :cond_3f

    :cond_3e
    sget-object v33, LX/00gG;->A05:LX/00gG;

    :cond_3f
    if-eqz v11, :cond_42

    iget-object v3, v11, LX/0KPF;->A01:Ljava/util/List;

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-static {v11}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v27

    new-instance v3, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v26, v3

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v26 .. v32}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    move-object/from16 v33, v14

    goto :goto_10

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_42
    move-object/from16 v35, v14

    goto :goto_12

    :cond_43
    const/4 v9, 0x0

    goto :goto_13

    :cond_44
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v35

    :goto_12
    new-instance v11, LX/0DA9;

    invoke-direct {v11}, LX/0DA9;-><init>()V

    iget-object v13, v1, LX/0QQD;->A0K:Ljava/lang/String;

    iput-object v13, v11, LX/0DA9;->A0N:Ljava/lang/String;

    long-to-int v3, v9

    if-ge v3, v5, :cond_45

    const/4 v3, 0x0

    :cond_45
    iput v3, v11, LX/0DA9;->A04:I

    iput v12, v11, LX/0DA9;->A03:I

    iget-wide v3, v1, LX/0QQD;->A05:J

    long-to-int v9, v3

    if-ge v9, v5, :cond_46

    const/4 v9, 0x0

    :cond_46
    iput v9, v11, LX/0DA9;->A05:I

    iget-wide v3, v1, LX/0QQD;->A04:J

    long-to-int v9, v3

    if-ge v9, v5, :cond_47

    const/4 v9, 0x0

    :cond_47
    iput v9, v11, LX/0DA9;->A02:I

    iget-object v4, v1, LX/0QQD;->A0H:Ljava/lang/String;

    iput-object v4, v11, LX/0DA9;->A0I:Ljava/lang/String;

    iget-object v3, v1, LX/0QQD;->A0I:Ljava/lang/String;

    iput-object v3, v11, LX/0DA9;->A0J:Ljava/lang/String;

    iget-boolean v3, v1, LX/0QQD;->A0P:Z

    if-eqz v3, :cond_48

    move-object v14, v4

    :cond_48
    iput-object v14, v11, LX/0DA9;->A0O:Ljava/lang/String;

    iget-boolean v3, v1, LX/0QQD;->A0O:Z

    iput-boolean v3, v11, LX/0DA9;->A0S:Z

    sget-object v36, LX/0XEm;->A00:LX/0XEm;

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object/from16 v34, v13

    move-object/from16 v37, v36

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v37}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/00gG;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v3, v11, LX/0DA9;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-virtual {v11}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    :goto_13
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_4d

    iget-object v3, v1, LX/0QQD;->A0A:LX/0KPF;

    if-eqz v3, :cond_4d

    iget-object v3, v3, LX/0KPF;->A01:Ljava/util/List;

    :goto_14
    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    if-nez v3, :cond_4a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v35

    if-ne v3, v4, :cond_4f

    :cond_4a
    if-eqz v1, :cond_4b

    iget-object v3, v1, LX/0QQD;->A0A:LX/0KPF;

    if-eqz v3, :cond_4b

    iget-object v3, v3, LX/0KPF;->A01:Ljava/util/List;

    if-nez v3, :cond_4c

    :cond_4b
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_4c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v27

    new-instance v3, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    move-object/from16 v26, v3

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    invoke-direct/range {v26 .. v32}, Lcom/instagram/music/common/model/MusicAssetBeatInfo;-><init>(IIZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4d
    const/4 v3, 0x0

    goto :goto_14

    :cond_4e
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v35

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_50

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v4, :cond_51

    :cond_50
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/0124;->A0O(LX/0Xwn;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v29

    :cond_51
    check-cast v29, LX/0Xyn;

    invoke-static {v6, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_52

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_53

    :cond_52
    invoke-static {v5}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v10, Landroidx/compose/runtime/MutableState;

    const v3, 0x7f1314fa

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f135c32

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v3, v18

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v3, v34

    invoke-static {v0, v10, v4, v3, v11}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v3, :cond_54

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v33

    if-ne v3, v11, :cond_55

    :cond_54
    new-instance v33, LX/0kgo;

    move-object/from16 v36, v33

    move-object/from16 v37, v10

    move-object/from16 v38, v18

    move-object/from16 v39, v4

    move-object/from16 v40, v34

    move/from16 v41, v5

    invoke-direct/range {v36 .. v41}, LX/0kgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v33

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_56

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_57

    :cond_56
    const/16 v3, 0x13

    new-instance v11, LX/0hcZ;

    invoke-direct {v11, v1, v3}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v3

    invoke-static {v0, v1, v7, v3}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_59

    :cond_58
    const/16 v12, 0x8

    new-instance v4, LX/0ikm;

    move-object/from16 v3, v63

    invoke-direct {v4, v12, v1, v7, v3}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    shr-int/lit8 v3, v2, 0x15

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v6, v3

    move/from16 v3, v22

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5a

    const v3, -0x6f2c5199

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5a
    sget-object v32, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    and-int/lit8 v3, v6, 0x70

    xor-int/lit8 v30, v3, 0x30

    const/16 v4, 0x20

    move/from16 v3, v30

    if-le v3, v4, :cond_5b

    move-object/from16 v3, v67

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    :cond_5b
    and-int/lit8 v3, v6, 0x30

    const/4 v11, 0x0

    if-ne v3, v4, :cond_5d

    :cond_5c
    const/4 v11, 0x1

    :cond_5d
    and-int/lit8 v3, v6, 0xe

    xor-int/lit8 v28, v3, 0x6

    move/from16 v3, v28

    if-le v3, v8, :cond_5e

    move-object/from16 v3, v64

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    :cond_5e
    and-int/lit8 v3, v6, 0x6

    const/4 v4, 0x0

    if-ne v3, v8, :cond_60

    :cond_5f
    const/4 v4, 0x1

    :cond_60
    or-int/2addr v4, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_61

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_62

    :cond_61
    new-instance v11, LX/0hxl;

    move-object/from16 v4, v67

    move-object/from16 v3, v64

    invoke-direct {v11, v3, v4, v5}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v0, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v13, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_8c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v11, v3, :cond_8c

    const/16 v44, 0x4

    :goto_16
    check-cast v11, LX/0HaR;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v67

    iget-object v3, v3, LX/0QQK;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    move-object/from16 v45, v3

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_63

    if-ne v3, v4, :cond_64

    :cond_63
    const/16 v12, 0x16

    new-instance v13, LX/0ivm;

    invoke-direct {v13, v12, v15, v11}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x87

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v12

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0PYF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0PYF;->A05:LX/0HaR;

    iput-object v13, v3, LX/0PYF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0PYF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/06ka;->A00:LX/06ka;

    invoke-static {v12, v13}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v3, LX/0PYF;->A02:Landroidx/compose/runtime/MutableState;

    const-wide/16 v37, 0x0

    new-instance v13, LX/0Ctb;

    move-object/from16 v36, v13

    move-wide/from16 v39, v37

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    invoke-direct/range {v36 .. v43}, LX/0Ctb;-><init>(JJZZZ)V

    invoke-static {v12, v13}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v3, LX/0PYF;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0WOz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0PYF;->A03:LX/0WOz;

    invoke-static {v12, v5}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    iput-object v12, v3, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v12, LX/0Tv0;

    invoke-direct {v12, v3}, LX/0Tv0;-><init>(LX/0PYF;)V

    iput-object v12, v3, LX/0PYF;->A04:LX/0MA4;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v0

    check-cast v12, LX/0376;

    invoke-virtual {v12, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/0PYF;

    move-object/from16 v12, v27

    invoke-static {v0, v3, v12}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v45

    invoke-static {v0, v12, v13}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v28

    if-le v12, v8, :cond_65

    move-object/from16 v12, v64

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_66

    :cond_65
    and-int/lit8 v14, v6, 0x6

    const/4 v12, 0x0

    if-ne v14, v8, :cond_67

    :cond_66
    const/4 v12, 0x1

    :cond_67
    invoke-static {v0, v11, v13, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8b

    if-eq v13, v4, :cond_8b

    const/16 v15, 0x20

    const/16 v26, 0x1

    :goto_17
    invoke-static {v0, v3, v13}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_68

    if-ne v14, v4, :cond_69

    :cond_68
    new-instance v14, LX/0ihl;

    move/from16 v12, v20

    invoke-direct {v14, v12, v13, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_69
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0PYF;->A03()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6a

    if-ne v13, v4, :cond_6b

    :cond_6a
    new-instance v13, LX/0YqN;

    move-object/from16 v12, v19

    invoke-direct {v13, v3, v12, v5}, LX/0YqN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v0, v13, v14}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_6c

    if-ne v12, v4, :cond_6d

    :cond_6c
    new-instance v12, LX/0aBL;

    invoke-direct {v12, v5, v11, v3}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v0, v12, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v12, v30

    if-le v12, v15, :cond_6e

    move-object/from16 v12, v67

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6f

    :cond_6e
    and-int/lit8 v13, v6, 0x30

    const/4 v12, 0x0

    if-ne v13, v15, :cond_70

    :cond_6f
    const/4 v12, 0x1

    :cond_70
    move/from16 v13, v28

    if-le v13, v8, :cond_71

    move-object/from16 v13, v64

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_72

    :cond_71
    and-int/lit8 v6, v6, 0x6

    if-eq v6, v8, :cond_72

    const/16 v26, 0x0

    :cond_72
    move/from16 v6, v26

    invoke-static {v0, v11, v3, v12, v6}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v6, v31

    invoke-static {v0, v6, v12}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_73

    if-ne v12, v4, :cond_74

    :cond_73
    new-instance v12, LX/0kce;

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v67

    move-object/from16 v39, v3

    move-object/from16 v40, v31

    move-object/from16 v41, v64

    move/from16 v42, v8

    invoke-direct/range {v36 .. v42}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v6, v64

    invoke-static {v0, v12, v3, v6}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_75

    if-ne v8, v4, :cond_76

    :cond_75
    new-instance v8, LX/0jAE;

    move/from16 v6, v20

    invoke-direct {v8, v11, v6}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    move/from16 v40, v5

    move/from16 v41, v22

    invoke-static/range {v36 .. v41}, LX/00oz;->A06(LX/0Xwn;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_77

    const v6, -0x5d55d601

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_77
    invoke-static {v3}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v8

    invoke-interface/range {v29 .. v29}, LX/0Xyn;->C9v()F

    move-result v12

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v0, v7, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v11, v2, 0x70

    invoke-static {v11, v15}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v14, v13

    invoke-interface {v0, v12}, LX/0Xwn;->AYj(F)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v0, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    invoke-static {v0, v8, v12, v6}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_8a

    if-eq v6, v4, :cond_8a

    const/16 v10, 0x4000

    :goto_18
    if-eqz v1, :cond_89

    iget v9, v1, LX/0QQD;->A00:F

    move/from16 v22, v9

    :goto_19
    move-object/from16 v9, v35

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    if-eqz v1, :cond_88

    iget-object v9, v1, LX/0QQD;->A0I:Ljava/lang/String;

    :goto_1a
    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    const v9, 0xe000

    and-int/2addr v9, v2

    if-eq v9, v10, :cond_78

    and-int v2, v2, v21

    if-eqz v2, :cond_87

    move-object/from16 v2, v66

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_78
    const/4 v9, 0x1

    :goto_1b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_79

    if-ne v2, v4, :cond_7a

    :cond_79
    const/16 v2, 0xf

    new-instance v10, LX/0hcT;

    invoke-direct {v10, v2}, LX/0hcT;-><init>(I)V

    new-instance v2, LX/0PNu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v66

    iput-object v9, v2, LX/0PNu;->A00:LX/0PMu;

    iput-object v10, v2, LX/0PNu;->A04:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-virtual {v9, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7a
    check-cast v2, LX/0PNu;

    if-eqz v1, :cond_86

    iget-wide v9, v1, LX/0QQD;->A05:J

    long-to-int v13, v9

    iget-wide v9, v1, LX/0QQD;->A04:J

    long-to-int v12, v9

    if-eqz v7, :cond_85

    iget-object v7, v7, LX/0DP6;->A08:LX/0CXY;

    if-eqz v7, :cond_85

    iget v9, v7, LX/0CXY;->A09:I

    iget v7, v7, LX/0CXY;->A05:F

    invoke-static {v9, v7}, LX/0YIn;->A00(IF)I

    move-result v9

    :goto_1c
    new-instance v7, LX/0C1x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/0C1x;->A01:I

    iput v12, v7, LX/0C1x;->A00:I

    iput v9, v7, LX/0C1x;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    iput-object v7, v2, LX/0PNu;->A01:LX/0C1x;

    iget-object v7, v3, LX/0PYF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, v34

    invoke-static {v0, v2, v7, v9}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_7b

    if-ne v7, v4, :cond_7c

    :cond_7b
    new-instance v7, LX/0Ytn;

    move-object/from16 v37, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v34

    move-object/from16 v41, v19

    move/from16 v42, v20

    invoke-direct/range {v37 .. v42}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {v0, v7, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v5}, LX/0OPG;->A01(LX/0Xwn;LX/0PNu;LX/0PYF;I)V

    move-object/from16 v7, v61

    invoke-static {v0, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v9, v63

    invoke-static {v0, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v9, v18

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v12, v10, v9}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7d

    if-ne v10, v4, :cond_7e

    :cond_7d
    new-instance v10, LX/0kbj;

    move-object/from16 v37, v10

    move/from16 v38, v23

    move-object/from16 v39, v12

    move-object/from16 v40, v2

    move-object/from16 v41, v18

    move-object/from16 v42, v7

    invoke-direct/range {v37 .. v42}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    move-object/from16 v9, v64

    invoke-static {v0, v10, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-static {v0, v1, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11, v15}, LX/001K;->A1Q(II)Z

    move-result v11

    move-object/from16 v9, v33

    invoke-static {v0, v9, v12, v11}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7f

    if-ne v9, v4, :cond_80

    :cond_7f
    new-instance v9, LX/0jcp;

    move-object/from16 v43, v9

    move-object/from16 v45, v1

    move-object/from16 v46, v18

    move-object/from16 v47, v33

    move/from16 v48, v60

    invoke-direct/range {v43 .. v48}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_80
    move-object/from16 v1, v64

    invoke-static {v0, v9, v1, v10}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    move-object/from16 v1, v32

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v1, 0x9414680

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v1

    iget-object v1, v1, LX/0NYp;->A08:LX/0QUp;

    iget v1, v1, LX/0QUp;->A02:F

    invoke-interface {v9, v1}, LX/0CuC;->Gqd(F)F

    move-result v10

    invoke-interface/range {v29 .. v29}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v11, v10, v1}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v43

    move-object v10, v0

    check-cast v10, LX/0376;

    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const v1, 0x9416e20

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/06XL;->A00(LX/0Xwn;)LX/0NYp;

    move-result-object v1

    iget-object v1, v1, LX/0NYp;->A07:LX/0QRP;

    iget v1, v1, LX/0QRP;->A00:F

    invoke-interface {v9, v1}, LX/0CuC;->Gqd(F)F

    move-result v9

    invoke-interface/range {v29 .. v29}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v11, v9, v1}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v1

    invoke-static {v1}, LX/03hu;->A01(I)J

    move-result-wide v45

    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface/range {v29 .. v29}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v1, v64

    invoke-static {v1, v10, v9}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v38

    iget-wide v10, v8, LX/0Ctb;->A00:J

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_81

    if-ne v8, v4, :cond_82

    :cond_81
    const/16 v9, 0x3f

    new-instance v8, LX/0545;

    invoke-direct {v8, v14, v9}, LX/0545;-><init>(LX/06kh;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_82
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    move-object/from16 v39, v8

    move/from16 v40, v22

    move-wide/from16 v41, v10

    invoke-static/range {v37 .. v46}, LX/0M7E;->A00(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;FJJJ)LX/0KM1;

    move-result-object v41

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0129;->A1K(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_83

    if-ne v8, v4, :cond_84

    :cond_83
    new-instance v8, LX/0a7p;

    move/from16 v9, v25

    move-object/from16 v4, v18

    move-object/from16 v1, v62

    invoke-direct {v8, v9, v4, v1}, LX/0a7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_84
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v24

    invoke-static {v0, v8, v5, v1, v5}, LX/0MVO;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    new-instance v4, LX/0KAE;

    move-object/from16 v34, v29

    move-object/from16 v35, v7

    move-object/from16 v37, v18

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v33

    move/from16 v44, v1

    move-object/from16 v33, v4

    invoke-direct/range {v33 .. v44}, LX/0KAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x78c1a8a9

    invoke-static {v0, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MKK;->A00(LX/0Xwn;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, -0x46b914d0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto/16 :goto_1e

    :cond_85
    const/4 v9, 0x0

    goto/16 :goto_1c

    :cond_86
    const/4 v7, 0x0

    goto/16 :goto_1d

    :cond_87
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_88
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_89
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_19

    :cond_8a
    sget-wide v12, LX/0CP3;->A08:J

    invoke-interface/range {v29 .. v29}, LX/0Xyn;->C9v()F

    move-result v12

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v10, 0x4000

    move/from16 v6, v22

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0CP3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0CP3;->A01:LX/0DP6;

    iput-object v9, v6, LX/0CP3;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v8, v6, LX/0CP3;->A02:LX/0Ctb;

    move/from16 v9, v60

    iput-boolean v9, v6, LX/0CP3;->A06:Z

    iput v12, v6, LX/0CP3;->A00:F

    iput-boolean v5, v6, LX/0CP3;->A07:Z

    iput-boolean v13, v6, LX/0CP3;->A04:Z

    move/from16 v9, v24

    iput-boolean v9, v6, LX/0CP3;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-virtual {v9, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_8b
    const/16 v26, 0x1

    const/16 v15, 0x20

    const/16 v42, 0x8

    new-instance v13, LX/0ilo;

    move-object/from16 v37, v45

    move-object/from16 v38, v11

    move-object/from16 v39, v27

    move-object/from16 v40, v3

    move-object/from16 v41, v64

    move-object/from16 v36, v13

    invoke-direct/range {v36 .. v42}, LX/0ilo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_8c
    new-instance v4, LX/0ofb;

    invoke-direct {v4, v12, v13}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v3, LX/0HaE;

    invoke-direct {v3, v14, v5}, LX/0HaE;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x4

    new-instance v11, LX/0HaR;

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v19

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    invoke-direct/range {v36 .. v41}, LX/0HaR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ofb;LX/0LuD;)V

    move/from16 v3, v24

    iput-boolean v3, v11, LX/0HaR;->A01:Z

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_8d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_8e
    :goto_1e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8f

    new-instance v0, LX/0aFO;

    move-object/from16 v4, p2

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v5, v67

    move-object/from16 v6, v66

    move-object/from16 v7, v65

    move-object/from16 v8, v64

    move-object/from16 v9, v63

    move-object/from16 v10, v62

    move-object/from16 v11, v61

    move/from16 v12, v17

    move/from16 v13, v60

    invoke-direct/range {v2 .. v13}, LX/0aFO;-><init>(LX/0NZI;LX/0QQL;LX/0QQK;LX/0PMu;LX/0PMJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_8f
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0PNu;LX/0PYF;I)V
    .locals 9

    const/4 v3, 0x1

    const v0, 0x5fbcaaa5

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    const/4 v6, 0x4

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4986a740

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p2}, LX/0PYF;->A00(LX/0PYF;)LX/0Ctb;

    move-result-object v4

    iget-boolean v0, v4, LX/0Ctb;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p0, v4, p1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0aBL;

    invoke-direct {v0, v3, v4, p1}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v8, p1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0Ctb;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v4, p1}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0aBL;

    invoke-direct {v0, v2, v4, p1}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v3, p1}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0Ctb;->A00:J

    new-instance v3, LX/03hv;

    invoke-direct {v3, v0, v1}, LX/03hv;-><init>(J)V

    iget-boolean v0, v4, LX/0Ctb;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v3, v0, p2}, [Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, v0, v5}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, LX/0jbr;

    invoke-direct {v0, v2, p2, v4, p1}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v3}, LX/0DrH;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2368564f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/032P;

    invoke-direct {v0, p3, v2, p2, p1}, LX/032P;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_c
    move v7, p3

    goto/16 :goto_0
.end method
