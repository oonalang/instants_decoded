.class public abstract LX/0NYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0aqn;LX/0Rck;LX/0FHw;LX/0XuM;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIZZZ)V
    .locals 54

    move-object/from16 v23, p0

    move-object/from16 v35, p2

    move-object/from16 v41, p3

    move-object/from16 v34, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v29, p9

    move-object/from16 v33, p11

    move-object/from16 v32, p12

    move-object/from16 v28, p14

    move-object/from16 v38, p22

    move-object/from16 v37, p23

    move-object/from16 v36, p24

    move/from16 v21, p25

    move/from16 v31, p30

    move/from16 v22, p32

    move-object/from16 v30, p7

    move-object/from16 v20, p13

    move/from16 v25, p31

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v17, p19

    move-object/from16 v16, p17

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 p32, p8

    move-object/from16 p11, p18

    move-object/from16 p30, p20

    move-object/from16 v2, p30

    move-object/from16 v1, p32

    move-object/from16 v0, p11

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 p4, 0x3

    move-object/from16 p31, p10

    move-object/from16 p13, p21

    move/from16 v2, p4

    move-object/from16 v1, p31

    move-object/from16 v0, p13

    invoke-static {v2, v1, v0}, LX/0220;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, -0x419a8b45

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p26

    and-int/lit8 v1, p26, 0x6

    if-nez v1, :cond_55

    move-object/from16 v1, p30

    invoke-static {v0, v1, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p26

    :goto_0
    and-int/lit8 v2, p26, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p32

    invoke-static {v0, v2, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A09(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p31

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v2, p29

    and-int/lit8 p3, p29, 0x20

    const/high16 v42, 0x30000

    if-eqz p3, :cond_54

    or-int v1, v1, v42

    :cond_4
    :goto_1
    const/high16 v9, 0x180000

    and-int v4, p26, v9

    if-nez v4, :cond_7

    and-int/lit8 v4, p29, 0x40

    if-nez v4, :cond_5

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x100000

    if-nez v5, :cond_6

    :cond_5
    const/high16 v4, 0x80000

    :cond_6
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v14, v2, 0x80

    const/high16 v8, 0xc00000

    if-eqz v14, :cond_53

    or-int/2addr v1, v8

    :cond_8
    :goto_2
    and-int/lit16 v13, v2, 0x100

    const/high16 v7, 0x6000000

    if-eqz v13, :cond_52

    or-int/2addr v1, v7

    :cond_9
    :goto_3
    and-int/lit16 v12, v2, 0x200

    const/high16 v4, 0x30000000

    if-nez v12, :cond_a

    and-int v4, p26, v4

    if-nez v4, :cond_b

    const/4 v12, 0x0

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v1, v4

    :cond_b
    move/from16 v15, p27

    and-int/lit8 v4, p27, 0x6

    if-nez v4, :cond_51

    and-int/lit16 v4, v2, 0x400

    if-nez v4, :cond_c

    move-object/from16 v4, v34

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x4

    if-nez v5, :cond_d

    :cond_c
    const/4 v4, 0x2

    :cond_d
    or-int v5, p27, v4

    :goto_4
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_50

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v4, v2, 0x1000

    move/from16 p2, v4

    if-eqz v4, :cond_4f

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_12

    and-int/lit16 v4, v2, 0x2000

    if-nez v4, :cond_10

    move-object/from16 v4, v30

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/16 v4, 0x800

    if-nez v6, :cond_11

    :cond_10
    const/16 v4, 0x400

    :cond_11
    or-int/2addr v5, v4

    :cond_12
    and-int/lit16 v4, v2, 0x4000

    move/from16 p1, v4

    if-eqz v4, :cond_4e

    or-int/lit16 v5, v5, 0x6000

    :cond_13
    :goto_7
    const v4, 0x8000

    and-int p0, p29, v4

    if-eqz p0, :cond_4d

    or-int v5, v5, v42

    :cond_14
    :goto_8
    const/high16 v4, 0x10000

    and-int v53, p29, v4

    if-eqz v53, :cond_4c

    or-int/2addr v5, v9

    :cond_15
    :goto_9
    const/high16 v4, 0x20000

    and-int v52, p29, v4

    if-eqz v52, :cond_4b

    or-int/2addr v5, v8

    :cond_16
    :goto_a
    const/high16 v4, 0x40000

    and-int v51, p29, v4

    if-eqz v51, :cond_4a

    or-int/2addr v5, v7

    :cond_17
    :goto_b
    const/high16 v4, 0x80000

    and-int v50, p29, v4

    const/high16 v4, 0x30000000

    if-nez v50, :cond_18

    and-int v4, p27, v4

    if-nez v4, :cond_19

    move/from16 v4, v25

    invoke-static {v0, v4}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v4

    :cond_18
    or-int/2addr v5, v4

    :cond_19
    const/high16 v4, 0x100000

    and-int v49, p29, v4

    move/from16 v4, p28

    if-eqz v49, :cond_48

    or-int/lit8 v10, p28, 0x6

    :goto_c
    const/high16 v6, 0x200000

    and-int v6, p29, v6

    if-eqz v6, :cond_47

    or-int/lit8 v10, v10, 0x30

    :cond_1a
    :goto_d
    const/high16 v6, 0x400000

    and-int v48, p29, v6

    if-eqz v48, :cond_46

    or-int/lit16 v10, v10, 0x180

    :cond_1b
    :goto_e
    const/high16 v6, 0x800000

    and-int v47, p29, v6

    if-eqz v47, :cond_45

    or-int/lit16 v10, v10, 0xc00

    :cond_1c
    :goto_f
    const/high16 v6, 0x1000000

    and-int v46, p29, v6

    if-eqz v46, :cond_44

    or-int/lit16 v10, v10, 0x6000

    :cond_1d
    :goto_10
    const/high16 v6, 0x2000000

    and-int v45, p29, v6

    if-nez v45, :cond_1e

    and-int v6, p28, v42

    if-nez v6, :cond_1f

    move-object/from16 v6, v16

    invoke-static {v0, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v42

    :cond_1e
    or-int v10, v10, v42

    :cond_1f
    const/high16 v6, 0x4000000

    and-int v44, p29, v6

    if-nez v44, :cond_20

    and-int v6, p28, v9

    if-nez v6, :cond_21

    move-object/from16 v6, v37

    invoke-static {v0, v6}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    :cond_20
    or-int/2addr v10, v9

    :cond_21
    const/high16 v6, 0x8000000

    and-int v43, p29, v6

    if-nez v43, :cond_22

    and-int v6, p28, v8

    if-nez v6, :cond_23

    move-object/from16 v6, v36

    invoke-static {v0, v6}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    :cond_22
    or-int/2addr v10, v8

    :cond_23
    const/high16 v6, 0x10000000

    and-int v42, p29, v6

    if-nez v42, :cond_24

    and-int v6, p28, v7

    if-nez v6, :cond_25

    move/from16 v6, v22

    invoke-static {v0, v6}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v7

    :cond_24
    or-int/2addr v10, v7

    :cond_25
    const v8, 0x12492493

    and-int v6, v1, v8

    const v7, 0x12492492

    if-ne v6, v7, :cond_26

    and-int v6, v5, v8

    if-ne v6, v7, :cond_26

    const v6, 0x2492493

    and-int v7, v10, v6

    const v6, 0x2492492

    const/4 v8, 0x0

    if-eq v7, v6, :cond_27

    :cond_26
    const/4 v8, 0x1

    :cond_27
    invoke-static {v0, v1, v8}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v6

    if-eqz v6, :cond_73

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v6, p26, 0x1

    if-eqz v6, :cond_2f

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-static {v0, v2, v1}, LX/012D;->A0F(LX/0Xwn;II)I

    move-result v1

    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_28

    and-int/lit8 v5, v5, -0xf

    :cond_28
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_29

    and-int/lit16 v5, v5, -0x1c01

    :cond_29
    :goto_11
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const v6, -0x36d79633

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v51

    invoke-static/range {v51 .. v51}, LX/0QLG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result p19

    shr-int/lit8 v6, v10, 0x18

    and-int/lit8 v7, v6, 0xe

    move/from16 v6, v22

    invoke-static {v0, v7, v6}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v9

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->size()I

    move-result p17

    rem-int p17, p17, v9

    if-nez p17, :cond_2b

    move/from16 p17, v9

    :cond_2b
    filled-new-array/range {p13 .. p13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, LX/0MJO;->A00(LX/0Xwn;[Ljava/lang/Object;)LX/0MC4;

    move-result-object v48

    invoke-interface/range {v34 .. v34}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v6, "ALL"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    move-object/from16 v6, p30

    iput-object v6, v13, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_56

    sget-object v7, LX/0Mm5;->A00:LX/0COt;

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    invoke-static/range {p30 .. p30}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v12, :cond_57

    move-object/from16 v6, p30

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/0Cvf;

    iget-object v11, v10, LX/0Cvf;->A0J:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_2d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d

    :cond_2c
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XuM;

    invoke-interface {v10}, LX/0XuM;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v30 .. v30}, LX/0XuM;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    if-eqz p3, :cond_30

    sget-object v35, LX/0F1p;->A00:LX/0F2p;

    :cond_30
    and-int/lit8 v6, p29, 0x40

    if-eqz v6, :cond_31

    move/from16 v9, v24

    move/from16 v6, p4

    invoke-static {v0, v9, v9, v9, v6}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v23

    const v6, -0x380001

    and-int/2addr v1, v6

    :cond_31
    move/from16 v6, v31

    invoke-static {v14, v6}, LX/0117;->A1T(IZ)Z

    move-result v31

    move/from16 v6, v21

    invoke-static {v6, v13}, LX/0117;->A03(FI)F

    move-result v21

    move-object/from16 v6, v33

    invoke-static {v6, v12}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_32

    sget-object v7, LX/0dLK;->A0T:LX/0dLK;

    new-instance v34, LX/0If7;

    move-object/from16 v6, v34

    invoke-direct {v6, v7}, LX/0If7;-><init>(LX/0dLK;)V

    and-int/lit8 v5, v5, -0xf

    :cond_32
    move-object/from16 v6, v32

    invoke-static {v6, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz p2, :cond_33

    sget-object v41, LX/0Hnf;->A03:LX/0Hnf;

    :cond_33
    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_34

    sget-object v30, LX/0Mm5;->A00:LX/0COt;

    and-int/lit16 v5, v5, -0x1c01

    :cond_34
    if-eqz p1, :cond_36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v20

    if-ne v6, v7, :cond_35

    const/16 v6, 0xd4

    invoke-static {v0, v6}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v20

    :cond_35
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz p0, :cond_37

    const/16 v39, 0x0

    :cond_37
    if-eqz v53, :cond_38

    const/16 v40, 0x0

    :cond_38
    move-object/from16 v7, v28

    move/from16 v6, v52

    invoke-static {v7, v6}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v7, v29

    move/from16 v6, v51

    invoke-static {v7, v6}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    move/from16 v7, v25

    move/from16 v6, v50

    invoke-static {v6, v7}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz v49, :cond_39

    sget-object v38, LX/05or;->A01:LX/05or;

    :cond_39
    if-eqz v48, :cond_3b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v19

    if-ne v6, v7, :cond_3a

    const/16 v6, 0xd5

    invoke-static {v0, v6}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v19

    :cond_3a
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v47, :cond_3d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_3c

    const/16 v6, 0xd6

    invoke-static {v0, v6}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v18

    :cond_3c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_3d
    if-eqz v46, :cond_3f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v17

    if-ne v6, v7, :cond_3e

    const/16 v6, 0x5b

    invoke-static {v0, v6}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v17

    :cond_3e
    check-cast v17, LX/07xo;

    :cond_3f
    if-eqz v45, :cond_41

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v6, v16

    if-ne v6, v7, :cond_40

    const/16 v6, 0xd7

    invoke-static {v0, v6}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v16

    :cond_40
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_41
    if-eqz v44, :cond_42

    sget-object v37, LX/0pYa;->A03:LX/0pYa;

    :cond_42
    if-eqz v43, :cond_43

    sget-object v36, LX/0pYa;->A03:LX/0pYa;

    :cond_43
    move/from16 v7, v22

    move/from16 v6, v42

    invoke-static {v6, v7}, LX/0117;->A1T(IZ)Z

    move-result v22

    goto/16 :goto_11

    :cond_44
    and-int/lit16 v6, v4, 0x6000

    if-nez v6, :cond_1d

    move-object/from16 v6, v17

    invoke-static {v0, v6}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    goto/16 :goto_10

    :cond_45
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_1c

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    goto/16 :goto_f

    :cond_46
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1b

    move-object/from16 v6, v19

    invoke-static {v0, v6}, LX/0127;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v10, v6

    goto/16 :goto_e

    :cond_47
    and-int/lit8 v6, p28, 0x30

    if-nez v6, :cond_1a

    move-object/from16 v6, v27

    invoke-static {v0, v6, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0124;->A09(I)I

    move-result v6

    or-int/2addr v10, v6

    goto/16 :goto_d

    :cond_48
    and-int/lit8 v6, p28, 0x6

    if-nez v6, :cond_49

    move-object/from16 v6, v38

    invoke-static {v0, v6, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0124;->A07(I)I

    move-result v6

    or-int v10, p28, v6

    goto/16 :goto_c

    :cond_49
    move v10, v4

    goto/16 :goto_c

    :cond_4a
    and-int v4, p27, v7

    if-nez v4, :cond_17

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_b

    :cond_4b
    and-int v4, p27, v8

    if-nez v4, :cond_16

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_a

    :cond_4c
    and-int v4, p27, v9

    if-nez v4, :cond_15

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_9

    :cond_4d
    and-int v4, p27, v42

    if-nez v4, :cond_14

    move-object/from16 v4, v39

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_8

    :cond_4e
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_13

    move-object/from16 v4, v20

    invoke-static {v0, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_7

    :cond_4f
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_f

    invoke-static/range {v41 .. v41}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v0, v4}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_6

    :cond_50
    and-int/lit8 v4, p27, 0x30

    const/4 v11, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v32

    invoke-static {v0, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_5

    :cond_51
    move v5, v15

    goto/16 :goto_4

    :cond_52
    and-int v4, p26, v7

    if-nez v4, :cond_9

    const/4 v13, 0x0

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_53
    and-int v4, p26, v8

    if-nez v4, :cond_8

    const/4 v14, 0x0

    move/from16 v4, v31

    invoke-static {v0, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_54
    and-int v4, p26, v42

    if-nez v4, :cond_4

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_1

    :cond_55
    move v1, v3

    goto/16 :goto_0

    :cond_56
    if-eqz v8, :cond_72

    goto :goto_14

    :cond_57
    iput-object v8, v13, LX/06lx;->A00:Ljava/lang/Object;

    :goto_14
    sget-object v7, LX/0Hnf;->A02:LX/0Hnf;

    move-object/from16 v6, v41

    if-ne v6, v7, :cond_72

    const v6, -0x5f44a30d

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5d

    invoke-static/range {v51 .. v51}, LX/0QLG;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvf;

    iget-object v6, v6, LX/0Cvf;->A0J:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_58

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XuM;

    invoke-interface {v6}, LX/0XuM;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_58
    invoke-static {v7, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_59
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7, v10}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_17

    :cond_5a
    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-static {v7}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_18

    :cond_5b
    invoke-static {v10}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    iget-object v12, v6, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5c

    iget-object v10, v6, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    new-instance v6, LX/0COv;

    invoke-direct {v6, v12, v10, v7}, LX/0COv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cvf;

    iget-object v6, v6, LX/0Cvf;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5e
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XuM;

    invoke-static {v6}, LX/0JWN;->A00(LX/0XuM;)LX/0GDC;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5f
    invoke-static {v7, v11}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_60
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v10}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7, v10}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1c

    :cond_61
    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-static {v7}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_62
    invoke-static {v10}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00014ebeL

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00034ec0L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00024ebfL

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00044ec1L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00074ec4L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v46

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe000c4ec9L    # 3.03565588000644E-306

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v45

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00094ec6L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00054ec2L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v43

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe000a4ec7L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe00084ec5L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static/range {v51 .. v51}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x810dbe000b4ec8L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_63
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0GDC;->A06:LX/0GDC;

    if-ne v7, v6, :cond_64

    if-eqz v50, :cond_63

    :cond_64
    sget-object v6, LX/0GDC;->A07:LX/0GDC;

    if-ne v7, v6, :cond_65

    if-eqz v50, :cond_63

    :cond_65
    sget-object v6, LX/0GDC;->A0E:LX/0GDC;

    if-ne v7, v6, :cond_66

    if-eqz v49, :cond_63

    :cond_66
    sget-object v6, LX/0GDC;->A0C:LX/0GDC;

    if-ne v7, v6, :cond_67

    if-eqz v48, :cond_63

    :cond_67
    sget-object v6, LX/0GDC;->A08:LX/0GDC;

    if-ne v7, v6, :cond_68

    if-eqz v47, :cond_63

    :cond_68
    sget-object v6, LX/0GDC;->A0A:LX/0GDC;

    if-ne v7, v6, :cond_69

    if-eqz v46, :cond_63

    :cond_69
    sget-object v6, LX/0GDC;->A0I:LX/0GDC;

    if-ne v7, v6, :cond_6a

    if-eqz v45, :cond_63

    :cond_6a
    sget-object v6, LX/0GDC;->A0H:LX/0GDC;

    if-ne v7, v6, :cond_6b

    if-eqz v44, :cond_63

    :cond_6b
    sget-object v6, LX/0GDC;->A0B:LX/0GDC;

    if-ne v7, v6, :cond_6c

    if-eqz v43, :cond_63

    :cond_6c
    sget-object v6, LX/0GDC;->A0G:LX/0GDC;

    if-ne v7, v6, :cond_6d

    if-eqz v42, :cond_63

    :cond_6d
    sget-object v6, LX/0GDC;->A0F:LX/0GDC;

    if-ne v7, v6, :cond_6e

    if-eqz v14, :cond_63

    :cond_6e
    sget-object v6, LX/0GDC;->A0D:LX/0GDC;

    if-ne v7, v6, :cond_6f

    if-eqz v13, :cond_63

    :cond_6f
    invoke-static {v11, v10}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1e

    :cond_70
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/16 v6, 0x9

    invoke-static {v7, v6}, LX/0Qnh;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6, v10}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_71
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v6

    iget-object v10, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GDC;

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    new-instance v6, LX/0COt;

    invoke-direct {v6, v10}, LX/0COt;-><init>(LX/0GDC;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_20

    :cond_72
    const v5, -0x5f317285

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    new-instance v8, LX/0463;

    invoke-direct {v8, v9}, LX/0463;-><init>(I)V

    move-object/from16 v5, v35

    invoke-static {v0, v5}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object p1

    const/high16 v6, 0x41000000    # 8.0f

    add-float p3, v6, v21

    shr-int/lit8 v5, v1, 0xf

    and-int/lit8 v7, v5, 0x70

    or-int/lit16 v7, v7, 0x6000

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v7, v5

    move-object/from16 v53, v23

    move-object/from16 p0, v0

    move/from16 p2, v6

    move/from16 p4, v7

    move/from16 p6, v31

    invoke-static/range {v53 .. v60}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p26

    new-instance v5, LX/0DSU;

    invoke-direct {v5, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p21

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p20

    new-instance v47, LX/0Sgj;

    move-object/from16 v49, v41

    move-object/from16 v50, v34

    move-object/from16 v52, v40

    move-object/from16 v53, v39

    move-object/from16 p0, v30

    move-object/from16 p1, p32

    move-object/from16 p2, v29

    move-object/from16 p3, v19

    move-object/from16 p4, v16

    move-object/from16 p5, v18

    move-object/from16 p6, p31

    move-object/from16 p7, v28

    move-object/from16 p8, v32

    move-object/from16 p9, v33

    move-object/from16 p10, v17

    move-object/from16 p12, v13

    move-object/from16 p14, v36

    move-object/from16 p15, v37

    move/from16 p16, v21

    move/from16 p18, v25

    invoke-direct/range {v47 .. v73}, LX/0Sgj;-><init>(LX/0MC4;LX/0Hnf;LX/0aqn;Lcom/instagram/common/session/UserSession;LX/0Rck;LX/0FHw;LX/0XuM;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06lx;LX/06ah;LX/0gno;LX/0gno;FIZZ)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const v6, 0xd86006

    or-int/2addr v1, v6

    const-string p27, "Basel_TextComposerFormatBottomSheetGrid"

    move-object/from16 p22, v5

    move-object/from16 p23, v8

    move-object/from16 p24, v23

    move-object/from16 p25, v0

    move-object/from16 p28, v47

    move/from16 p29, v1

    invoke-static/range {p20 .. p29}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_21

    :cond_73
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_22

    :cond_74
    sget-object v7, LX/0Mm5;->A00:LX/0COt;

    move/from16 v6, v24

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static/range {p30 .. p30}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v52

    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v53

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v8, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v13, v1, 0x1c00

    invoke-static {v13}, LX/0129;->A1J(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_75

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_76

    :cond_75
    const/4 v8, 0x5

    new-instance v10, LX/0vaC;

    move-object/from16 v6, p31

    invoke-direct {v10, v6, v8}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0129;->A1J(I)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_77

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_78

    :cond_77
    const/4 v11, 0x6

    new-instance v8, LX/0vaC;

    move-object/from16 v6, p31

    invoke-direct {v8, v6, v11}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v7, v6, v6, v6}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v43

    shr-int/lit8 v11, v5, 0x9

    and-int/lit8 v6, v11, 0xe

    or-int/lit16 v12, v6, 0x6000

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v6, v7, 0x70

    invoke-static {v12, v6, v11}, LX/0123;->A04(III)I

    move-result v6

    invoke-static {v11, v6}, LX/0117;->A0G(II)I

    move-result v49

    move-object/from16 v42, v0

    move-object/from16 v44, v41

    move-object/from16 v45, v30

    move-object/from16 v46, v10

    move-object/from16 v47, v8

    move-object/from16 v48, v29

    move/from16 v50, v24

    move/from16 v51, v25

    invoke-static/range {v42 .. v51}, LX/0NYl;->A01(LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0XuM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5}, LX/012V;->A1L(I)Z

    move-result v6

    invoke-static {v13}, LX/0129;->A1J(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_79

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_7a

    :cond_79
    const/16 v10, 0xe

    new-instance v8, LX/0961;

    move-object/from16 v6, v20

    move-object/from16 v5, p31

    invoke-direct {v8, v6, v5, v10}, LX/0961;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v5, v7, 0x380

    const/high16 v6, 0x70000

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v6, v1

    or-int/2addr v5, v6

    const/16 p1, 0x10

    move-object/from16 v48, v0

    move-object/from16 v49, v27

    move-object/from16 v50, v30

    move-object/from16 v51, v8

    move/from16 p0, v5

    move/from16 p2, v31

    invoke-static/range {v48 .. v56}, LX/0NYl;->A04(LX/0Xwn;LX/0F1p;LX/0XuM;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V

    move/from16 v1, v26

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v24

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_21
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x45da1bb6

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7b
    :goto_22
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7c

    new-instance v0, LX/0Upo;

    move-object/from16 v42, v0

    move-object/from16 v43, v23

    move-object/from16 v44, v35

    move-object/from16 v45, v41

    move-object/from16 v46, v34

    move-object/from16 v47, v40

    move-object/from16 v48, v39

    move-object/from16 v49, v30

    move-object/from16 v50, p32

    move-object/from16 v51, v29

    move-object/from16 v52, p31

    move-object/from16 v53, v33

    move-object/from16 p0, v32

    move-object/from16 p1, v20

    move-object/from16 p2, v28

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p5, v16

    move-object/from16 p6, p11

    move-object/from16 p7, v17

    move-object/from16 p8, p30

    move-object/from16 p9, p13

    move-object/from16 p10, v38

    move-object/from16 p11, v37

    move-object/from16 p12, v36

    move/from16 p13, v21

    move/from16 p14, v3

    move/from16 p15, v15

    move/from16 p16, v4

    move/from16 p17, v2

    move/from16 p18, v31

    move/from16 p19, v25

    move/from16 p20, v22

    invoke-direct/range {v42 .. v74}, LX/0Upo;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0F1p;LX/0Hnf;LX/0aqn;LX/0Rck;LX/0FHw;LX/0XuM;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7c
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Hnf;LX/0XuM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 45

    move-object/from16 v24, p1

    move-object/from16 v23, p6

    move/from16 v14, p9

    const/4 v1, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v3, v2, v0, v11}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v22

    const v2, 0x70f2661c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v44, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, p7, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    invoke-static {v0, v14}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    invoke-static {v3}, LX/012V;->A1G(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v8, :cond_8

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    const/16 v26, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v23, v26

    :cond_9
    invoke-static {v4, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x23a5943

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static/range {v24 .. v24}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v4

    const/16 v21, 0x20

    invoke-static {v4, v5}, LX/00s6;->A0K(J)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v19

    invoke-static {v0, v10, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v8, v15, v9}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    instance-of v4, v7, LX/0COv;

    if-eqz v4, :cond_b

    const v4, -0x21855efd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v4, v7

    check-cast v4, LX/0COv;

    iget-object v5, v4, LX/0COv;->A00:Ljava/lang/String;

    :goto_2
    const v4, -0x21854bb5

    invoke-static {v0, v4}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v4

    invoke-static {v0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v9

    iget-wide v12, v9, LX/0T1b;->A0N:J

    const v35, 0xfffe

    const-wide/16 v38, 0x0

    new-instance v9, LX/0CW3;

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-wide/from16 v36, v12

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    invoke-direct/range {v25 .. v43}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    const v9, 0x7f13661a

    goto :goto_3

    :cond_b
    instance-of v4, v7, LX/0COt;

    if-eqz v4, :cond_e

    const v4, -0x218558b4

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object v4, v7

    check-cast v4, LX/0COt;

    iget-object v4, v4, LX/0COt;->A00:LX/0GDC;

    iget v4, v4, LX/0GDC;->A00:I

    invoke-static {v0, v2, v4}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_c
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0, v9}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, LX/0CUW;->A06(I)V

    invoke-static {v0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v9

    iget-wide v12, v9, LX/0T1b;->A0N:J

    new-instance v9, LX/0CW3;

    move-object/from16 v25, v9

    move-wide/from16 v36, v12

    invoke-direct/range {v25 .. v43}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_1
    const-string v9, ": "

    invoke-virtual {v4, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v10}, LX/0CUW;->A06(I)V

    invoke-static {v0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v36

    new-instance v9, LX/0CW3;

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v43}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v10

    :try_start_2
    invoke-virtual {v4, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, LX/0CUW;->A06(I)V

    throw v0

    :cond_e
    const v3, -0x218567cd

    invoke-static {v0, v2, v3, v1}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :goto_4
    invoke-static {v4, v10}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v12

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v4, LX/0PWO;->A00:LX/0LTO;

    iget-object v10, v4, LX/0LTO;->A02:LX/0CWA;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    const/16 v5, 0xaf

    move-object/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v5

    :cond_11
    invoke-static {v9, v5}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v12, v10}, LX/018V;->A06(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;)V

    move-object/from16 v4, v16

    invoke-static {v4, v0, v9}, LX/0119;->A17(LX/0CG6;LX/0Xwn;LX/0F1p;)V

    sget-object v5, LX/0Hnf;->A02:LX/0Hnf;

    move-object/from16 v4, p3

    if-ne v4, v5, :cond_16

    const v4, -0xf1777c9

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f080268

    move/from16 v4, v22

    invoke-static {v0, v5, v1, v4, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v17

    const v4, 0x7f1363c4

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v9, v4}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v5, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v3}, LX/012D;->A1I(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v4, 0xb0

    move-object/from16 v3, p1

    invoke-static {v0, v3, v4}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v4

    :cond_13
    invoke-static {v5, v8, v4}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v16

    invoke-static {v0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v19

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/06hq;->A0E(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v2, v1, v11}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x151e9684

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x4

    new-instance v0, LX/0VAc;

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, p3

    move-object/from16 v39, v24

    move-object/from16 v40, p1

    move-object/from16 v41, v7

    move-object/from16 v42, p2

    move/from16 v43, v6

    move/from16 p1, v14

    invoke-direct/range {v36 .. v46}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    if-eqz v23, :cond_1c

    const v4, -0xf0cfcb6

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f136627

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v14, :cond_18

    const v4, -0xf0abd65

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_17

    const/16 v4, 0x1f

    invoke-static {v0, v4}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v5

    :cond_17
    invoke-static {v9, v5, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v28

    const/high16 v32, 0x41c00000    # 24.0f

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v4, v3, 0x380

    const/high16 v3, 0x6180000

    or-int/2addr v4, v3

    const/16 v35, 0xb0

    const v33, 0x7f0802df

    move-object/from16 v27, v0

    move-object/from16 v31, v23

    move/from16 v34, v4

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v11

    invoke-static/range {v27 .. v38}, LX/0A2C;->A04(LX/0Xwn;LX/0F1p;LX/03DZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    :goto_7
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_18
    const v4, -0xf036662

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v0}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v4

    iget-wide v4, v4, LX/0T1b;->A0F:J

    invoke-static {v12, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_19

    new-instance v5, LX/0HaF;

    move/from16 v4, v21

    invoke-direct {v5, v4}, LX/0HaF;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v1}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v3}, LX/012D;->A1C(I)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1a

    if-ne v3, v12, :cond_1b

    :cond_1a
    const/16 v12, 0xb1

    move-object/from16 v3, v23

    invoke-static {v0, v3, v12}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v3

    :cond_1b
    invoke-static {v4, v5, v3}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v0, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v4, 0x7f0802df

    move/from16 v3, v22

    invoke-static {v0, v4, v1, v3, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v29

    invoke-static {v9, v10}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v28

    invoke-static {v0}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v31

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v2, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_1c
    const v3, -0xef50e56

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0HlD;LX/0aqn;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 58

    move-object/from16 v19, p1

    move-object/from16 v21, p5

    move-object/from16 v20, p7

    move/from16 v17, p10

    move/from16 v16, p11

    const/16 v22, 0x1

    const/4 v2, 0x0

    const/16 v23, 0x2

    const v1, 0x62f00c5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p9

    and-int/lit8 v11, p9, 0x1

    move/from16 v8, p8

    if-eqz v11, :cond_2d

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v5, p4

    if-nez v3, :cond_0

    invoke-static {v0, v5, v8}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    move-object/from16 p4, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    move-object/from16 p3, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, p8, v3

    if-nez v3, :cond_5

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v18

    and-int/lit16 v7, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v7, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v18

    and-int/lit16 v9, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    invoke-static/range {p2 .. p2}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/0223;->A1S(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v11, :cond_c

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_c
    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0117;->A1T(IZ)Z

    move-result v17

    move/from16 v3, v16

    invoke-static {v6, v3}, LX/0117;->A1T(IZ)Z

    move-result v16

    if-eqz v10, :cond_d

    const/16 v20, 0x0

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v4, :cond_e

    const/16 v3, 0x1e3

    invoke-static {v0, v3}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v21

    :cond_e
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v9, :cond_10

    const/16 p2, 0x0

    :cond_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x5e9a4bb8

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v24

    iget-object v4, v5, LX/0Cvf;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_2b

    const v3, 0x7cb78da4

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    :cond_12
    const v4, 0x7cb8ac65

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    iget-object v12, v5, LX/0Cvf;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    const v4, 0x7f136216

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    :cond_13
    :goto_2
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v6, v5, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_15

    :cond_14
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_17

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_17
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v4, 0x671efd66

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v7, 0x401471c7

    move-object/from16 v4, v19

    invoke-static {v4, v7, v2}, LX/0292;->A02(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    const/16 v51, 0x6

    if-eqz v17, :cond_18

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v4}, LX/0AGO;->A05(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_18
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7}, LX/0AGO;->A03(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    const v4, 0x7f13662a

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v7

    const/16 v37, 0x0

    move-object/from16 v4, v21

    invoke-static {v10, v13, v7, v9, v4}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    const v4, 0xe000

    and-int/2addr v4, v1

    invoke-static {v4}, LX/0129;->A1G(I)Z

    move-result v10

    or-int/2addr v10, v7

    and-int/lit8 v36, v1, 0x70

    const/16 v35, 0x20

    move/from16 v7, v36

    move/from16 v4, v35

    if-eq v7, v4, :cond_19

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_2a

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_19
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v10, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_1a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1b

    :cond_1a
    const/4 v7, 0x5

    move/from16 v4, v17

    invoke-static {v0, v5, v12, v7, v4}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v7

    :cond_1b
    invoke-static {v9, v7, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v7

    sget-object v34, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v34

    invoke-static {v4, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v33, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v33

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v32, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v32

    invoke-static {v0, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v31

    move-object/from16 v4, v31

    invoke-static {v0, v9, v4, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v30

    sget-object v29, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v29

    invoke-static {v0, v7, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v28

    sget-object v15, LX/0281;->A00:LX/0281;

    const v4, 0xb12e7

    invoke-static {v0, v4}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1c

    const/16 v4, 0xd3

    invoke-static {v0, v4}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_1c
    invoke-static {v10, v4}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v9

    if-eqz v17, :cond_1d

    invoke-static {v0, v10}, LX/0AGO;->A04(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    :cond_1d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v27, LX/046W;->A04:LX/0EwA;

    move-object/from16 v4, v27

    invoke-static {v4, v9, v2}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    iget-object v9, v5, LX/0Cvf;->A0E:Ljava/lang/String;

    const/16 v4, 0x4c

    invoke-static {v4}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v9, :cond_1e

    const/high16 v4, 0x41c00000    # 24.0f

    :cond_1e
    invoke-static {v12, v13, v4, v13, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_1f

    if-ne v4, v7, :cond_20

    :cond_1f
    const/16 v4, 0x16

    invoke-static {v0, v6, v4}, LX/0Sgy;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0Sgy;

    move-result-object v4

    :cond_20
    invoke-static {v9, v4}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v39

    const v12, 0x1c092

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v5, LX/0Cvf;->A0E:Ljava/lang/String;

    const/16 v4, 0xe4

    invoke-static {v4}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, 0x7f1365cd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_21
    const v4, 0x1659f1f

    invoke-static {v0, v9, v4}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v14, :cond_22

    :goto_4
    iget-object v14, v5, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_22

    const-string v14, ""

    :cond_22
    const/16 v26, 0x3

    invoke-static {v12}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0n3m;

    iget-object v4, v5, LX/0Cvf;->A03:LX/0PMI;

    move-object/from16 v25, v4

    invoke-virtual {v9, v4}, LX/0n3m;->A03(LX/0PMI;)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v11}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    mul-float/2addr v4, v9

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v55

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_23

    if-ne v9, v7, :cond_24

    :cond_23
    const/4 v12, 0x4

    new-instance v9, LX/0klo;

    move-object/from16 v4, v24

    invoke-direct {v9, v4, v12}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/07xo;

    move/from16 v4, v22

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0Cvf;->A03:LX/0PMI;

    instance-of v4, v12, LX/0HTj;

    if-eqz v4, :cond_28

    iget-object v4, v5, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_28

    :cond_25
    const/16 v41, 0x0

    :goto_5
    move-object/from16 v4, v25

    iget v4, v4, LX/0PMI;->A03:F

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v57

    invoke-static {v0}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v53

    invoke-static {v0, v11, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_26

    if-ne v9, v7, :cond_27

    :cond_26
    new-instance v9, LX/0kcl;

    move/from16 v4, v35

    invoke-direct {v9, v11, v6, v4}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v52, 0xd330

    move-object/from16 v38, v0

    move-object/from16 v40, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v14

    move-object/from16 v45, v9

    move/from16 v46, v26

    move/from16 v47, v2

    move/from16 v48, v23

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 p1, v2

    invoke-static/range {v37 .. v59}, LX/018V;->A01(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz p2, :cond_30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, -0x1

    if-eq v6, v4, :cond_30

    if-eqz v6, :cond_32

    const/4 v4, 0x1

    if-eq v6, v4, :cond_2f

    const v1, 0xc0fc8

    invoke-static {v0, v3, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v4, v5, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-interface {v9, v12, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v41

    goto :goto_5

    :cond_29
    iget-object v9, v5, LX/0Cvf;->A06:Ljava/lang/Integer;

    if-nez v9, :cond_21

    const v4, 0x1659f1e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_2b
    const v3, 0x7cb78da5

    invoke-static {v0, v4, v3}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-eqz v12, :cond_12

    const v4, 0x671eae48

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_2d
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_2e

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_2e
    move v1, v8

    goto/16 :goto_0

    :cond_2f
    const v4, 0xc2f69

    invoke-static {v15, v0, v10, v4}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v39

    const-wide/16 v42, 0x0

    move/from16 v40, v2

    move/from16 v41, v23

    invoke-static/range {v38 .. v43}, LX/0AGO;->A0A(LX/0Xwn;LX/0F1p;IIJ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_30
    const v4, 0xc3989

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :cond_31
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_32
    const v4, 0xc1a95

    invoke-static {v15, v0, v10, v4}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v2, v2}, LX/0AGO;->A07(LX/0Xwn;LX/0F1p;II)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    if-eqz v17, :cond_51

    invoke-interface/range {p4 .. p4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "SAVED"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    if-eqz v20, :cond_51

    :cond_33
    const v4, 0x17ea2cd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {p4 .. p4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, LX/00M0;->A1U(I)Z

    move-result v25

    invoke-static/range {v20 .. v20}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 v4, v34

    invoke-virtual {v15, v4, v10}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    move-object/from16 v6, v27

    invoke-static {v9, v0, v6}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v33

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v32

    invoke-static {v0, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v31

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v30

    move-object/from16 v4, v29

    invoke-static {v0, v4, v9, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v28

    invoke-static {v0, v6, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v25, :cond_50

    const v4, -0x7e8b514b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/0128;->A1D(I)Z

    move-result v11

    move/from16 v6, v36

    move/from16 v4, v35

    if-eq v6, v4, :cond_34

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_4f

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_34
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v11, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_35

    if-ne v9, v7, :cond_36

    :cond_35
    new-instance v9, LX/0icp;

    move/from16 v6, v26

    move-object/from16 v4, p3

    invoke-direct {v9, v6, v5, v4}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    const/16 v42, 0x8

    move-object/from16 v39, v37

    move-object/from16 v40, v9

    move/from16 v41, v4

    move/from16 v43, v16

    move/from16 v44, v2

    invoke-static/range {v38 .. v44}, LX/0IRO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    if-eqz v24, :cond_4e

    const v4, -0x7e87eff5

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v9

    move/from16 v6, v36

    move/from16 v4, v35

    if-eq v6, v4, :cond_37

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_4d

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_37
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v9, v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_38

    if-ne v6, v7, :cond_39

    :cond_38
    const/4 v9, 0x4

    new-instance v6, LX/0icp;

    move-object/from16 v4, v20

    invoke-direct {v6, v9, v5, v4}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v6

    move/from16 v42, v2

    move/from16 v43, v51

    invoke-static/range {v38 .. v43}, LX/0IVk;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v4, v22

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v16, :cond_4c

    const v4, 0x188f73f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f136635

    :goto_b
    invoke-static {v0, v3, v4}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f132e75

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v10}, LX/0281;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v2}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v33

    invoke-static {v0, v3, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v32

    invoke-static {v0, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v31

    invoke-static {v0, v9, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v30

    move-object/from16 v4, v29

    invoke-static {v0, v4, v9, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v28

    invoke-static {v0, v6, v4}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v6

    if-eqz v25, :cond_4b

    const v4, 0x323b7e94

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-interface {v0, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_3a

    if-ne v4, v7, :cond_3b

    :cond_3a
    const/16 v4, 0x16

    invoke-static {v0, v14, v4}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v4

    :cond_3b
    invoke-static {v9, v4, v2}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v9

    move-object/from16 v4, v21

    invoke-static {v9, v4, v2}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_c
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v24, :cond_4a

    const v4, 0x32430d4b

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v10}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3c

    if-ne v4, v7, :cond_3d

    :cond_3c
    const/16 v4, 0x23

    invoke-static {v0, v13, v4}, LX/0121;->A1L(LX/0Xwn;Ljava/lang/String;I)LX/0jaV;

    move-result-object v4

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v11

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v9

    const/high16 v4, 0x380000

    invoke-static {v4, v1}, LX/0128;->A1G(II)Z

    move-result v12

    move/from16 v6, v36

    move/from16 v4, v35

    if-eq v6, v4, :cond_3e

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_49

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    :cond_3e
    const/4 v4, 0x1

    :goto_d
    or-int/2addr v4, v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_3f

    if-ne v12, v7, :cond_40

    :cond_3f
    new-instance v12, LX/0icp;

    move/from16 v6, v22

    move-object/from16 v4, v20

    invoke-direct {v12, v6, v5, v4}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v12}, LX/031R;->A0F(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v0, v4}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    :goto_e
    move/from16 v4, v22

    invoke-static {v3, v2, v4}, LX/0123;->A1O(LX/0376;ZZ)V

    :goto_f
    invoke-interface/range {p4 .. p4}, LX/0aqn;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v4, "SAVED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, 0x1a22e64

    invoke-static {v15, v0, v10, v4}, LX/0220;->A0K(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v24

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v11

    move/from16 v6, v36

    move/from16 v4, v35

    if-eq v6, v4, :cond_41

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_42

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_41
    const/4 v9, 0x1

    :cond_42
    or-int/2addr v11, v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_43

    if-ne v9, v7, :cond_44

    :cond_43
    new-instance v9, LX/0icp;

    move/from16 v6, v23

    move-object/from16 v4, p3

    invoke-direct {v9, v6, v5, v4}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v16

    move/from16 v29, v22

    invoke-static/range {v23 .. v29}, LX/0IRO;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_10
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v1, 0x2a2

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ORY;->A00(LX/0Cvf;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x9a

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_11
    const v1, 0x1ab1a95

    invoke-static {v0, v1}, LX/0126;->A0d(LX/0Xwn;I)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v15, v10}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v6

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v6, v4, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/018V;->A1e(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_12
    move/from16 v1, v22

    invoke-static {v3, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x58dd9303

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_45
    :goto_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0TtO;

    move-object/from16 v55, v0

    move-object/from16 v56, v21

    move-object/from16 v57, v20

    move-object/from16 p0, v5

    move-object/from16 p1, p4

    move-object/from16 p4, v19

    move/from16 p5, v8

    move/from16 p6, v18

    move/from16 p7, v22

    move/from16 p8, v16

    move/from16 p9, v17

    invoke-direct/range {v55 .. v67}, LX/0TtO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_46
    return-void

    :cond_47
    const-string v1, "charli"

    invoke-static {v5, v1}, LX/0ORY;->A00(LX/0Cvf;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v12, "@charli_xcx"

    goto :goto_11

    :cond_48
    const v1, 0x1b0011d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_4a
    const/4 v9, 0x0

    const v4, 0x324d5107

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_4b
    const v4, 0x324257a7

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_c

    :cond_4c
    const v4, 0x18a7a81

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f136624

    goto/16 :goto_b

    :cond_4d
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_4e
    const v4, -0x7e864042

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_a

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_50
    const v4, -0x7e885ec2

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_8

    :cond_51
    const/4 v9, 0x0

    const v4, 0x1a0a7dd

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v17, :cond_52

    goto/16 :goto_f

    :cond_52
    const v1, 0x1a5743d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_10
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0XuM;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 20

    move-object/from16 v19, p1

    const/4 v3, 0x0

    const v0, 0x60107e0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_e

    invoke-static {v6, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v18, p7

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bc81f54    # 2.623044E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v2, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v8}, LX/0128;->A1D(I)Z

    move-result v1

    invoke-static {v8, v9}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0a8N;

    move-object/from16 v0, p0

    invoke-direct {v1, v3, v0, v5}, LX/0a8N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v2, v7, v1}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v6}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/0376;

    invoke-static {v6, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v8, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v6, v1, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v0, v8}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v1, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v17

    invoke-static {v6, v10, v1, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    instance-of v0, v5, LX/0COv;

    if-eqz v0, :cond_b

    const v0, -0x6ac2182f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v0, v5

    check-cast v0, LX/0COv;

    iget-object v9, v0, LX/0COv;->A00:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0PWO;->A00:LX/0LTO;

    iget-object v7, v0, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v6}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v8, v12, v12, v12, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v1, v9}, LX/018V;->A0d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    const v1, 0x7f1101fe

    move/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/09uX;->A02(LX/0Xwn;)LX/0T1b;

    move-result-object v0

    iget-wide v0, v0, LX/0T1b;->A0N:J

    invoke-static {v7, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v6, v0, v9}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p7, :cond_a

    const v0, -0x6aaa0db9

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f080271

    invoke-static {v6, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    const v0, 0x7f1363c5

    invoke-static {v6, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v6}, LX/09uX;->A01(LX/0Xwn;)J

    move-result-wide v11

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v3, v15}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c4b551d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x3

    new-instance v0, LX/0Ipo;

    move-object/from16 p1, v5

    move/from16 p3, v4

    move/from16 p6, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0Ipo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x6aa37fba

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_b
    instance-of v0, v5, LX/0COt;

    if-eqz v0, :cond_f

    const v0, -0x6ac211ae

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v5

    check-cast v0, LX/0COt;

    iget-object v0, v0, LX/0COt;->A00:LX/0GDC;

    iget v0, v0, LX/0GDC;->A00:I

    invoke-static {v6, v2, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :cond_c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v4

    goto/16 :goto_0

    :cond_f
    const v0, -0x6ac21f51

    invoke-static {v6, v2, v0, v3}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;LX/0XuM;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V
    .locals 16

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p1

    move/from16 v15, p8

    invoke-static {v11, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x3

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x51bd1a06

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v1, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v1, v15}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012V;->A13(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v5, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1799f60d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v1, v4, v4, v3}, LX/0BR5;->A02(LX/0Xwn;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    const/16 p3, 0x0

    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x380

    const/16 p6, 0x1c

    move-object/from16 p1, v1

    move/from16 p4, p3

    move/from16 p5, v0

    move/from16 p7, v15

    move-object/from16 p0, v3

    invoke-static/range {p0 .. p7}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0J(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v2}, LX/012D;->A17(I)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v2}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 p1, 0x5

    new-instance v2, LX/0kbk;

    move-object/from16 p0, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p5}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "filter_list"

    invoke-static {v3, v1, v4, v0, v2}, LX/0AHD;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e6a1c27

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0xb

    new-instance v6, LX/0Kwo;

    invoke-direct/range {v6 .. v15}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Cvf;LX/0Cvf;LX/0Cvf;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Cvf;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p2, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    :cond_1
    return v4

    :cond_2
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Cvf;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p2}, LX/0Cvf;->A06(LX/0Cvf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return v3
.end method
