.class public abstract LX/0ORN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0271;LX/00dW;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    move-object v3, p1

    move-object v4, p2

    if-eqz p1, :cond_4

    iget v2, p1, LX/0271;->A04:I

    iget v1, p1, LX/0271;->A03:I

    iget-object v0, p1, LX/0271;->A0C:LX/00dX;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p2, LX/00dW;->A09:LX/00dX;

    :cond_0
    invoke-virtual {p2, v0, v2, v1}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    iget v0, p1, LX/0271;->A04:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_2

    iget v0, p1, LX/0271;->A03:I

    :goto_2
    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v5

    const/4 v8, 0x1

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/0EL9;->A0r(Ljava/lang/CharSequence;[Ljava/lang/String;)LX/06di;

    move-result-object v0

    new-instance v1, LX/0bqP;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/0bqP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p2, LX/00dW;->A05:I

    goto :goto_2

    :cond_3
    iget v0, p2, LX/00dW;->A03:I

    goto :goto_1

    :cond_4
    iget v2, p2, LX/00dW;->A03:I

    iget v1, p2, LX/00dW;->A05:I

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0271;LX/0CNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZZZZZZ)V
    .locals 64

    move-object/from16 v38, p3

    move-object/from16 v37, p4

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move-object/from16 p3, p7

    move-object/from16 v34, p12

    move-object/from16 p7, p15

    move/from16 v33, p20

    move/from16 v32, p26

    move/from16 v31, p30

    move-object/from16 v30, p2

    move-object/from16 v29, p0

    move/from16 v39, p27

    move/from16 v28, p28

    move-object/from16 v27, p16

    move-object/from16 v26, p8

    move-object/from16 v25, p9

    move-object/from16 v24, p10

    move/from16 v23, p29

    move-object/from16 v22, p17

    move/from16 v21, p31

    move-object/from16 v20, p11

    move/from16 v19, p32

    move-object/from16 v18, p18

    move-object/from16 v17, p19

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move-object/from16 v1, p7

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, -0x42e1fbf1

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p22

    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_6b

    invoke-static {v10, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 p13, p21

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v10, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v6, p25

    and-int/lit8 v61, p25, 0x8

    if-eqz v61, :cond_6a

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p25, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v60, p25, 0x20

    const/high16 v40, 0x30000

    if-eqz v60, :cond_69

    or-int v11, v11, v40

    :cond_6
    const/high16 v14, 0x20000

    :goto_2
    and-int/lit8 v59, p25, 0x40

    const/high16 v16, 0x180000

    if-eqz v59, :cond_67

    or-int v11, v11, v16

    :cond_7
    :goto_3
    const/high16 v7, 0x100000

    and-int/lit16 v0, v6, 0x80

    move/from16 v58, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_66

    or-int/2addr v11, v15

    :cond_8
    const/high16 v46, 0x800000

    :goto_4
    and-int/lit16 v0, v6, 0x100

    move/from16 v57, v0

    const/high16 v0, 0x6000000

    if-nez v57, :cond_9

    and-int v0, p22, v0

    if-nez v0, :cond_a

    const/16 v57, 0x0

    move/from16 v0, v39

    invoke-static {v10, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v0, v6, 0x200

    move/from16 v56, v0

    const/high16 v0, 0x30000000

    if-nez v56, :cond_b

    and-int v0, p22, v0

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v1, v6, 0x400

    move/from16 v8, p23

    if-eqz v1, :cond_64

    or-int/lit8 v4, p23, 0x6

    :goto_5
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_63

    or-int/lit8 v4, v4, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v6, 0x1000

    move/from16 v55, v0

    if-eqz v0, :cond_62

    or-int/lit16 v4, v4, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v0, v6, 0x2000

    move/from16 v54, v0

    if-eqz v0, :cond_61

    or-int/lit16 v4, v4, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v0, v6, 0x4000

    move/from16 v53, v0

    or-int/lit16 v5, v4, 0x6000

    if-nez v0, :cond_10

    move v5, v4

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int v5, v4, v0

    :cond_10
    const v0, 0x8000

    and-int v52, p25, v0

    if-eqz v52, :cond_60

    or-int v5, v5, v40

    :cond_11
    :goto_9
    const/high16 v0, 0x10000

    and-int v51, p25, v0

    if-eqz v51, :cond_5f

    or-int v5, v5, v16

    :cond_12
    :goto_a
    and-int v50, p25, v14

    if-eqz v50, :cond_5e

    or-int/2addr v5, v15

    :cond_13
    :goto_b
    const/high16 v0, 0x40000

    and-int v49, p25, v0

    const/high16 v0, 0x6000000

    if-nez v49, :cond_14

    and-int v0, p23, v0

    if-nez v0, :cond_15

    const/high16 v4, 0x8000000

    move-object/from16 v0, v37

    invoke-static {v10, v0, v8, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v48, p25, v0

    const/high16 v0, 0x30000000

    if-nez v48, :cond_16

    and-int v0, p23, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    and-int v47, p25, v7

    move/from16 v7, p24

    if-eqz v47, :cond_5c

    or-int/lit8 v14, p24, 0x6

    :goto_c
    const/high16 v0, 0x200000

    and-int v45, p25, v0

    if-eqz v45, :cond_5b

    or-int/lit8 v14, v14, 0x30

    :cond_18
    :goto_d
    const/high16 v0, 0x400000

    and-int v44, p25, v0

    if-eqz v44, :cond_5a

    or-int/lit16 v14, v14, 0x180

    :cond_19
    :goto_e
    and-int v43, p25, v46

    if-eqz v43, :cond_59

    or-int/lit16 v14, v14, 0xc00

    :cond_1a
    :goto_f
    const/high16 v0, 0x1000000

    and-int v42, p25, v0

    or-int/lit16 v4, v14, 0x6000

    if-nez v42, :cond_1b

    move v4, v14

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_1b

    invoke-static {v10, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v14, v0

    :cond_1b
    const/high16 v0, 0x2000000

    and-int v41, p25, v0

    if-nez v41, :cond_1c

    and-int v0, p24, v40

    if-nez v0, :cond_1d

    invoke-static {v10, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v40

    :cond_1c
    or-int v4, v4, v40

    :cond_1d
    const/high16 v0, 0x4000000

    and-int v40, p25, v0

    if-nez v40, :cond_1e

    and-int v0, p24, v16

    if-nez v0, :cond_1f

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_1e
    or-int v4, v4, v16

    :cond_1f
    const/high16 v0, 0x8000000

    and-int v16, p25, v0

    if-nez v16, :cond_20

    and-int v0, p24, v15

    if-nez v0, :cond_21

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_20
    or-int/2addr v4, v15

    :cond_21
    const v14, 0x12492493

    and-int v15, v11, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_22

    and-int/2addr v14, v5

    if-ne v14, v0, :cond_22

    const v14, 0x492493

    and-int/2addr v14, v4

    const v0, 0x492492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_23

    :cond_22
    const/4 v15, 0x1

    :cond_23
    invoke-static {v10, v11, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v10}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p22, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v10}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v10}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_24

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_24
    :goto_10
    invoke-interface {v10}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x42da237e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v53

    invoke-static {v10}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v52

    if-eqz v39, :cond_26

    if-nez v28, :cond_26

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v52 .. v52}, LX/0OSD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    and-int/lit8 v13, v4, 0xe

    move/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v40

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v51

    rem-int v51, v51, v40

    if-nez v51, :cond_28

    move/from16 v51, v40

    :cond_28
    const v0, 0x7f136098

    invoke-static {v10, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v50

    const/16 v49, 0x1

    const/16 v48, 0x0

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/0MJO;->A00(LX/0Xwn;[Ljava/lang/Object;)LX/0MC4;

    move-result-object v47

    const-string v13, "caption_animation_"

    move-object/from16 v0, v35

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v45, "caption animation"

    :goto_11
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/high16 v0, 0x70000000

    and-int v44, v11, v0

    const/high16 v13, 0x20000000

    move/from16 v0, v44

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v13

    move-object/from16 v0, v47

    invoke-static {v10, v0, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_2a

    :cond_29
    const/16 v0, 0x8

    new-instance v14, LX/0kbq;

    move-object/from16 v15, v47

    move/from16 v13, v28

    invoke-direct {v14, v0, v15, v13}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v43, v11, 0xe

    move-object/from16 v13, p7

    move-object/from16 v0, v16

    invoke-static {v10, v13, v0, v14}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance v42, LX/0463;

    move-object/from16 v13, v42

    move/from16 v0, v40

    invoke-direct {v13, v0}, LX/0463;-><init>(I)V

    if-eqz v31, :cond_3c

    const v0, -0x125112dc

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    invoke-static {v10}, LX/0RHU;->A01(LX/0Xwn;)LX/0UeT;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v14

    invoke-static {v10, v12}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_12
    move-object/from16 v0, v30

    invoke-interface {v0, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v56

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v58, 0x41000000    # 8.0f

    if-eqz v1, :cond_2b

    const/high16 v58, 0x41800000    # 16.0f

    :cond_2b
    add-float v58, v58, v33

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v12, v0, 0x70

    or-int/lit16 v12, v12, 0x6000

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v12, v0

    const/4 v15, 0x4

    move-object/from16 v54, v29

    move-object/from16 v55, v10

    move/from16 v57, v14

    move/from16 v59, v12

    move/from16 v60, v15

    move/from16 v61, v32

    invoke-static/range {v54 .. v61}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v12

    if-eqz v36, :cond_2c

    move-object/from16 v0, v36

    invoke-static {v13, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    move-object v0, v13

    :cond_2d
    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v41

    if-nez v1, :cond_2e

    invoke-static {v13}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v0, v41

    invoke-interface {v0, v12}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v41

    :cond_2e
    if-eqz v1, :cond_3b

    const/high16 v12, 0x41800000    # 16.0f

    new-instance v16, LX/0DSU;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v12, v12}, LX/0DSU;-><init>(FFFF)V

    :goto_13
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_2f

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_2f
    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object p20

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p19

    const/high16 v0, 0xe000000

    and-int v12, v5, v0

    const/high16 v0, 0x4000000

    if-eq v12, v0, :cond_30

    const/high16 v0, 0x8000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_3a

    move-object/from16 v0, v37

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_30
    const/4 v14, 0x1

    :goto_14
    const/high16 v0, 0x70000000

    and-int v12, v5, v0

    const/high16 v0, 0x20000000

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v14

    const/high16 v40, 0x1c00000

    and-int v12, v4, v40

    move/from16 v0, v46

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v0, v45

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, v53

    move-object/from16 v0, v50

    invoke-static {v10, v12, v0, v13, v14}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int v12, v5, v40

    move/from16 v0, v46

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v43

    invoke-static {v0, v15}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v12, 0x20000000

    move/from16 v0, v44

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v14

    move-object/from16 v12, v27

    move-object/from16 v0, v22

    invoke-static {v10, v12, v0, v13, v14}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit8 v0, v11, 0x70

    const/16 v14, 0x20

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move-object/from16 v12, v47

    move-object/from16 v0, v52

    invoke-static {v10, v12, v0, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v0, v4, 0x70

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    const v0, 0xe000

    and-int/2addr v0, v4

    const/16 v14, 0x4000

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v12, v4, 0x1c00

    const/16 v0, 0x800

    if-eq v12, v0, :cond_31

    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_39

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_31
    const/4 v0, 0x1

    :goto_15
    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int v12, v11, v0

    const/high16 v0, 0x100000

    if-eq v12, v0, :cond_32

    const/high16 v0, 0x200000

    and-int/2addr v0, v11

    if-eqz v0, :cond_38

    move-object/from16 v0, v38

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_32
    const/4 v12, 0x1

    :goto_16
    move/from16 v0, v49

    invoke-static {v10, v13, v12, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v12

    const v0, 0xe000

    and-int/2addr v0, v5

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v13

    move/from16 v0, v51

    invoke-static {v10, v0, v12, v13}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v14

    and-int v12, v11, v40

    move/from16 v0, v46

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v11, 0x380

    const/16 v12, 0x100

    invoke-static {v0, v12}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v13, v0, v1}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v13

    invoke-static {v5}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit16 v0, v4, 0x380

    if-ne v0, v12, :cond_33

    const/16 v48, 0x1

    :cond_33
    or-int v13, v13, v48

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    new-instance v4, LX/0aBv;

    move-object/from16 v54, v4

    move-object/from16 v55, v53

    move-object/from16 v56, v38

    move-object/from16 v57, v47

    move-object/from16 v58, v37

    move-object/from16 v59, v52

    move-object/from16 v60, v35

    move-object/from16 v61, v45

    move-object/from16 v62, v50

    move-object/from16 v63, v20

    move-object/from16 p0, v34

    move-object/from16 p1, v24

    move-object/from16 p2, v26

    move-object/from16 p4, v25

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p8, v27

    move-object/from16 p9, v22

    move-object/from16 p10, v17

    move-object/from16 p11, v18

    move/from16 p12, v33

    move/from16 p14, v51

    move/from16 p15, v21

    move/from16 p16, v28

    move/from16 p17, v23

    move/from16 p18, v1

    invoke-direct/range {v54 .. v82}, LX/0aBv;-><init>(Landroid/content/Context;LX/0271;LX/0MC4;LX/0CNC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIZZZZ)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const v1, 0xc00006

    or-int/2addr v0, v1

    const-string p26, "Basel_TextComposerTemplateBottomSheetGrid"

    move-object/from16 p21, v16

    move-object/from16 p22, v42

    move-object/from16 p23, v29

    move-object/from16 p24, v10

    move-object/from16 p25, v41

    move-object/from16 p27, v4

    move/from16 p28, v0

    invoke-static/range {p19 .. p28}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x2ff6db5d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_36
    :goto_17
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0aHN;

    move-object/from16 v40, v0

    move-object/from16 v41, v29

    move-object/from16 v42, v30

    move-object/from16 v43, v38

    move-object/from16 v44, v37

    move-object/from16 v45, v36

    move-object/from16 v46, v35

    move-object/from16 v47, p3

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v20

    move-object/from16 v52, v34

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v55, p7

    move-object/from16 v56, v27

    move-object/from16 v57, v22

    move-object/from16 v58, v18

    move-object/from16 v59, v17

    move/from16 v60, v33

    move/from16 v61, p13

    move/from16 v62, v9

    move/from16 v63, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v32

    move/from16 p3, v39

    move/from16 p4, v28

    move/from16 p5, v23

    move/from16 p6, v31

    move/from16 p7, v21

    move/from16 p8, v19

    invoke-direct/range {v40 .. v72}, LX/0aHN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0F1p;LX/0271;LX/0CNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_37
    return-void

    :cond_38
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_3a
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_3b
    invoke-static {v14}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v16

    goto/16 :goto_13

    :cond_3c
    const v0, -0x12510969

    invoke-static {v10, v0, v12}, LX/0121;->A1P(LX/0Xwn;IZ)V

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    move-object v13, v14

    goto/16 :goto_12

    :cond_3d
    const-string v45, "caption preset"

    goto/16 :goto_11

    :cond_3e
    if-eqz v61, :cond_3f

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_3f
    and-int/lit8 v0, p25, 0x10

    if-eqz v0, :cond_40

    const/4 v0, 0x3

    invoke-static {v10, v12, v12, v12, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v29

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_40
    if-eqz v60, :cond_41

    const/16 v32, 0x0

    :cond_41
    if-eqz v59, :cond_42

    const/16 v38, 0x0

    :cond_42
    if-eqz v58, :cond_43

    const/16 v33, 0x0

    :cond_43
    move/from16 v14, v39

    move/from16 v0, v57

    invoke-static {v0, v14}, LX/0117;->A1T(IZ)Z

    move-result v39

    move/from16 v14, v56

    move/from16 v0, v28

    invoke-static {v14, v0}, LX/0117;->A1T(IZ)Z

    move-result v28

    if-eqz v1, :cond_44

    sget-object v27, LX/05or;->A01:LX/05or;

    :cond_44
    if-eqz v13, :cond_46

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_45

    const/16 v0, 0xdc

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_46
    if-eqz v55, :cond_48

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_47

    const/16 v0, 0xde

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_48
    if-eqz v54, :cond_4a

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_49

    const/16 v0, 0xdf

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_4a
    move/from16 v1, v53

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    if-eqz v52, :cond_4b

    sget-object v22, LX/05or;->A01:LX/05or;

    :cond_4b
    if-eqz v51, :cond_4c

    const/16 v31, 0x1

    :cond_4c
    move/from16 v1, v50

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    if-eqz v49, :cond_4d

    const/16 v37, 0x0

    :cond_4d
    if-eqz v48, :cond_4f

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_4e

    const/16 v0, 0xe0

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_4f
    move/from16 v1, v47

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v45, :cond_50

    const/16 v34, 0x0

    :cond_50
    if-eqz v44, :cond_51

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v18

    :cond_51
    if-eqz v43, :cond_52

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v17

    :cond_52
    if-eqz v42, :cond_54

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_53

    const/16 v0, 0x14

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v0}, LX/0BUt;-><init>(I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, LX/07xo;

    :cond_54
    if-eqz v41, :cond_56

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_55

    const/16 v0, 0x5c

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, LX/07xo;

    :cond_56
    if-eqz v40, :cond_57

    const/16 v36, 0x0

    :cond_57
    if-eqz v16, :cond_24

    const/16 v35, 0x0

    goto/16 :goto_10

    :cond_58
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_59
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v17

    invoke-static {v10, v0, v7}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_f

    :cond_5a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_e

    :cond_5b
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_d

    :cond_5c
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_5d

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v14, p24, v0

    goto/16 :goto_c

    :cond_5d
    move v14, v7

    goto/16 :goto_c

    :cond_5e
    and-int v0, p23, v15

    if-nez v0, :cond_13

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_5f
    and-int v0, p23, v16

    if-nez v0, :cond_12

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_60
    and-int v0, p23, v40

    if-nez v0, :cond_11

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_61
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_62
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_63
    and-int/lit8 v0, p23, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_64
    and-int/lit8 v0, p23, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_65

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p23, v0

    goto/16 :goto_5

    :cond_65
    move v4, v8

    goto/16 :goto_5

    :cond_66
    and-int v0, p22, v15

    if-nez v0, :cond_8

    const/high16 v46, 0x800000

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_67
    and-int v0, p22, v16

    if-nez v0, :cond_7

    const/high16 v1, 0x200000

    move-object/from16 v0, v38

    invoke-static {v10, v0, v9, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_68

    const/high16 v0, 0x100000

    :cond_68
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_69
    and-int v0, p22, v40

    if-nez v0, :cond_6

    const/high16 v14, 0x20000

    move/from16 v0, v32

    invoke-static {v10, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_6a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_6b
    move v11, v9

    goto/16 :goto_0
.end method
