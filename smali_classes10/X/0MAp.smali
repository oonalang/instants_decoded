.class public abstract LX/0MAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0N4U;LX/0Syo;LX/0mnZ;LX/0TG3;LX/0TdQ;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIZZZ)V
    .locals 54

    move-object/from16 v24, p0

    move-object/from16 v36, p2

    move-object/from16 v42, p3

    move-object/from16 v35, p4

    move-object/from16 v41, p5

    move-object/from16 v40, p6

    move-object/from16 v30, p9

    move-object/from16 v34, p11

    move-object/from16 v33, p12

    move-object/from16 v29, p14

    move-object/from16 v39, p22

    move-object/from16 v38, p23

    move-object/from16 v37, p24

    move/from16 v21, p25

    move/from16 v32, p30

    move/from16 v28, p32

    move-object/from16 v31, p7

    move-object/from16 v20, p13

    move/from16 v25, p31

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v17, p19

    move-object/from16 v16, p17

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-object/from16 p32, p8

    move-object/from16 p11, p18

    move-object/from16 p30, p20

    move-object/from16 v2, p30

    move-object/from16 v1, p32

    move-object/from16 v0, p11

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 p4, 0x3

    move-object/from16 p31, p10

    move-object/from16 p13, p21

    move/from16 v2, p4

    move-object/from16 v1, p31

    move-object/from16 v0, p13

    invoke-static {v2, v1, v0}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p5

    const v1, -0x419a8b45

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p26

    and-int/lit8 v1, p26, 0x6

    if-nez v1, :cond_55

    move-object/from16 v1, p30

    invoke-static {v0, v1, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p26

    :goto_0
    and-int/lit8 v2, p26, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p32

    invoke-static {v0, v2, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p31

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v2, p29

    and-int/lit8 p3, p29, 0x20

    const/high16 v43, 0x30000

    if-eqz p3, :cond_54

    or-int v1, v1, v43

    :cond_4
    :goto_1
    const/high16 v15, 0x180000

    and-int v3, p26, v15

    if-nez v3, :cond_7

    and-int/lit8 v3, p29, 0x40

    if-nez v3, :cond_5

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_6

    :cond_5
    const/high16 v3, 0x80000

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v14, v2, 0x80

    const/high16 v9, 0xc00000

    if-eqz v14, :cond_53

    or-int/2addr v1, v9

    :cond_8
    :goto_2
    and-int/lit16 v13, v2, 0x100

    const/high16 v8, 0x6000000

    if-eqz v13, :cond_52

    or-int/2addr v1, v8

    :cond_9
    :goto_3
    and-int/lit16 v12, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v12, :cond_a

    and-int v3, p26, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    move/from16 v22, p27

    and-int/lit8 v3, p27, 0x6

    if-nez v3, :cond_51

    and-int/lit16 v3, v2, 0x400

    if-nez v3, :cond_c

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_d

    :cond_c
    const/4 v3, 0x2

    :cond_d
    or-int v5, p27, v3

    :goto_4
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_50

    or-int/lit8 v5, v5, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v3, v2, 0x1000

    move/from16 p2, v3

    if-eqz v3, :cond_4f

    or-int/lit16 v5, v5, 0x180

    :cond_f
    :goto_6
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_12

    and-int/lit16 v3, v2, 0x2000

    if-nez v3, :cond_10

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_11

    :cond_10
    const/16 v3, 0x400

    :cond_11
    or-int/2addr v5, v3

    :cond_12
    and-int/lit16 v3, v2, 0x4000

    move/from16 p1, v3

    if-eqz v3, :cond_4e

    or-int/lit16 v5, v5, 0x6000

    :cond_13
    :goto_7
    const v3, 0x8000

    and-int p0, p29, v3

    if-eqz p0, :cond_4d

    or-int v5, v5, v43

    :cond_14
    :goto_8
    const/high16 v3, 0x10000

    and-int v53, p29, v3

    if-eqz v53, :cond_4c

    or-int/2addr v5, v15

    :cond_15
    :goto_9
    const/high16 v3, 0x20000

    and-int v52, p29, v3

    if-eqz v52, :cond_4b

    or-int/2addr v5, v9

    :cond_16
    :goto_a
    const/high16 v3, 0x40000

    and-int v51, p29, v3

    if-eqz v51, :cond_4a

    or-int/2addr v5, v8

    :cond_17
    :goto_b
    const/high16 v3, 0x80000

    and-int v50, p29, v3

    const/high16 v3, 0x30000000

    if-nez v50, :cond_18

    and-int v3, p27, v3

    if-nez v3, :cond_19

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_18
    or-int/2addr v5, v3

    :cond_19
    const/high16 v3, 0x100000

    and-int v49, p29, v3

    move/from16 v7, p28

    if-eqz v49, :cond_48

    or-int/lit8 v10, p28, 0x6

    :goto_c
    const/high16 v3, 0x200000

    and-int v3, p29, v3

    if-eqz v3, :cond_47

    or-int/lit8 v10, v10, 0x30

    :cond_1a
    :goto_d
    const/high16 v3, 0x400000

    and-int v48, p29, v3

    if-eqz v48, :cond_46

    or-int/lit16 v10, v10, 0x180

    :cond_1b
    :goto_e
    const/high16 v3, 0x800000

    and-int v47, p29, v3

    if-eqz v47, :cond_45

    or-int/lit16 v10, v10, 0xc00

    :cond_1c
    :goto_f
    const/high16 v3, 0x1000000

    and-int v46, p29, v3

    if-eqz v46, :cond_44

    or-int/lit16 v10, v10, 0x6000

    :cond_1d
    :goto_10
    const/high16 v3, 0x2000000

    and-int v45, p29, v3

    if-nez v45, :cond_1e

    and-int v3, p28, v43

    if-nez v3, :cond_1f

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v43

    :cond_1e
    or-int v10, v10, v43

    :cond_1f
    const/high16 v3, 0x4000000

    and-int v44, p29, v3

    if-nez v44, :cond_20

    and-int v3, p28, v15

    if-nez v3, :cond_21

    move-object/from16 v3, v38

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_20
    or-int/2addr v10, v15

    :cond_21
    const/high16 v3, 0x8000000

    and-int v43, p29, v3

    if-nez v43, :cond_22

    and-int v3, p28, v9

    if-nez v3, :cond_23

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_22
    or-int/2addr v10, v9

    :cond_23
    const/high16 v3, 0x10000000

    and-int v15, p29, v3

    if-nez v15, :cond_24

    and-int v3, p28, v8

    if-nez v3, :cond_25

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v8

    :cond_24
    or-int/2addr v10, v8

    :cond_25
    const v8, 0x12492493

    and-int v3, v1, v8

    const v4, 0x12492492

    if-ne v3, v4, :cond_26

    and-int v3, v5, v8

    if-ne v3, v4, :cond_26

    const v3, 0x2492493

    and-int v4, v10, v3

    const v3, 0x2492492

    const/4 v8, 0x0

    if-eq v4, v3, :cond_27

    :cond_26
    const/4 v8, 0x1

    :cond_27
    invoke-static {v0, v1, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p26, 0x1

    if-eqz v3, :cond_2f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {v0, v2, v1}, LX/0248;->A0E(LX/14az;II)I

    move-result v1

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_28

    and-int/lit8 v5, v5, -0xf

    :cond_28
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_29

    and-int/lit16 v5, v5, -0x1c01

    :cond_29
    :goto_11
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v3, -0x36d79633

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v51

    invoke-static/range {v51 .. v51}, LX/0Xfd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result p19

    shr-int/lit8 v3, v10, 0x18

    and-int/lit8 v4, v3, 0xe

    move/from16 v3, v28

    invoke-static {v0, v4, v3}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v14

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->size()I

    move-result p17

    rem-int p17, p17, v14

    if-nez p17, :cond_2b

    move/from16 p17, v14

    :cond_2b
    filled-new-array/range {p13 .. p13}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LX/0VLJ;->A00(LX/14az;[Ljava/lang/Object;)LX/0Uo1;

    move-result-object v48

    invoke-interface/range {v35 .. v35}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ALL"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    move-object/from16 v3, p30

    iput-object v3, v12, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_56

    sget-object v4, LX/0KNn;->A00:LX/0BsJ;

    move-object/from16 v3, v31

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-static/range {p30 .. p30}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v11, :cond_57

    move-object/from16 v3, p30

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/0G2Y;

    iget-object v4, v3, LX/0G2Y;->A0J:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_2d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TdQ;

    invoke-interface {v3}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    if-eqz p3, :cond_30

    sget-object v36, LX/0R3s;->A00:LX/0Rvq;

    :cond_30
    and-int/lit8 v3, p29, 0x40

    if-eqz v3, :cond_31

    move/from16 v9, v23

    move/from16 v3, p4

    invoke-static {v0, v9, v9, v9, v3}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v24

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_31
    move/from16 v3, v32

    invoke-static {v14, v3}, LX/0221;->A1W(IZ)Z

    move-result v32

    move/from16 v3, v21

    invoke-static {v3, v13}, LX/0221;->A03(FI)F

    move-result v21

    move-object/from16 v3, v34

    invoke-static {v3, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v34

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_32

    sget-object v4, LX/0dKB;->A0T:LX/0dKB;

    new-instance v35, LX/0BTj;

    move-object/from16 v3, v35

    invoke-direct {v3, v4}, LX/0BTj;-><init>(LX/0dKB;)V

    and-int/lit8 v5, v5, -0xf

    :cond_32
    move-object/from16 v3, v33

    invoke-static {v3, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    if-eqz p2, :cond_33

    sget-object v42, LX/0N4U;->A03:LX/0N4U;

    :cond_33
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_34

    sget-object v31, LX/0KNn;->A00:LX/0BsJ;

    and-int/lit16 v5, v5, -0x1c01

    :cond_34
    if-eqz p1, :cond_36

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v20

    if-ne v3, v4, :cond_35

    const/16 v3, 0xd4

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v20

    :cond_35
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_36
    if-eqz p0, :cond_37

    const/16 v40, 0x0

    :cond_37
    if-eqz v53, :cond_38

    const/16 v41, 0x0

    :cond_38
    move-object/from16 v4, v29

    move/from16 v3, v52

    invoke-static {v4, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v4, v30

    move/from16 v3, v51

    invoke-static {v4, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move/from16 v4, v25

    move/from16 v3, v50

    invoke-static {v3, v4}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v49, :cond_39

    sget-object v39, LX/05oq;->A01:LX/05oq;

    :cond_39
    if-eqz v48, :cond_3b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v3, v4, :cond_3a

    const/16 v3, 0xd5

    invoke-static {v0, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v19

    :cond_3a
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_3b
    if-eqz v47, :cond_3d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v4, :cond_3c

    const/16 v3, 0xd6

    invoke-static {v0, v3}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v18

    :cond_3c
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_3d
    if-eqz v46, :cond_3f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v4, :cond_3e

    const/16 v3, 0x52

    invoke-static {v0, v3}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v17

    :cond_3e
    check-cast v17, LX/10AB;

    :cond_3f
    if-eqz v45, :cond_41

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_40

    const/16 v3, 0xd7

    invoke-static {v0, v3}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v16

    :cond_40
    check-cast v16, Lkotlin/jvm/functions/Function1;

    :cond_41
    if-eqz v44, :cond_42

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v38

    :cond_42
    if-eqz v43, :cond_43

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v37

    :cond_43
    move/from16 v3, v28

    invoke-static {v15, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    goto/16 :goto_11

    :cond_44
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_1d

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_10

    :cond_45
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_f

    :cond_46
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_1b

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_e

    :cond_47
    and-int/lit8 v3, p28, 0x30

    if-nez v3, :cond_1a

    move-object/from16 v3, v27

    invoke-static {v0, v3, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v10, v3

    goto/16 :goto_d

    :cond_48
    and-int/lit8 v3, p28, 0x6

    if-nez v3, :cond_49

    move-object/from16 v3, v39

    invoke-static {v0, v3, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v10, p28, v3

    goto/16 :goto_c

    :cond_49
    move v10, v7

    goto/16 :goto_c

    :cond_4a
    and-int v3, p27, v8

    if-nez v3, :cond_17

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_b

    :cond_4b
    and-int v3, p27, v9

    if-nez v3, :cond_16

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_a

    :cond_4c
    and-int v3, p27, v15

    if-nez v3, :cond_15

    move-object/from16 v3, v41

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_9

    :cond_4d
    and-int v3, p27, v43

    if-nez v3, :cond_14

    move-object/from16 v3, v40

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_8

    :cond_4e
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_13

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_7

    :cond_4f
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_f

    invoke-static/range {v42 .. v42}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_6

    :cond_50
    and-int/lit8 v3, p27, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_e

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_5

    :cond_51
    move/from16 v5, v22

    goto/16 :goto_4

    :cond_52
    and-int v3, p26, v8

    if-nez v3, :cond_9

    const/4 v13, 0x0

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0F(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_53
    and-int v3, p26, v9

    if-nez v3, :cond_8

    const/4 v14, 0x0

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_54
    and-int v3, p26, v43

    if-nez v3, :cond_4

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_55
    move v1, v6

    goto/16 :goto_0

    :cond_56
    if-eqz v8, :cond_73

    goto :goto_14

    :cond_57
    iput-object v10, v12, LX/06lq;->A00:Ljava/lang/Object;

    :goto_14
    sget-object v4, LX/0N4U;->A02:LX/0N4U;

    move-object/from16 v3, v42

    if-ne v3, v4, :cond_73

    const v3, -0x5f44a30d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-static/range {v51 .. v51}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2Y;

    iget-object v3, v3, LX/0G2Y;->A0J:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TdQ;

    invoke-interface {v3}, LX/0TdQ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_58
    invoke-static {v4, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_59
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05fl;

    iget v3, v4, LX/05fl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/05fl;->A00:I

    invoke-virtual {v11, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_5a
    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v4}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_18

    :cond_5b
    invoke-static {v11}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5c
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    iget-object v12, v3, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_5c

    iget-object v10, v3, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    new-instance v3, LX/0BsT;

    invoke-direct {v3, v12, v10, v4}, LX/0BsT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p30 .. p30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2Y;

    iget-object v3, v3, LX/0G2Y;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5e
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TdQ;

    invoke-static {v3}, LX/0GCf;->A00(LX/0TdQ;)LX/0DDQ;

    move-result-object v3

    if-eqz v3, :cond_5e

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5f
    invoke-static {v4, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_60
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05fl;

    iget v3, v4, LX/05fl;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/05fl;->A00:I

    invoke-virtual {v11, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_61
    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v4}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_62
    invoke-static {v11}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500014e01L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v50

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500034e03L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v49

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500024e02L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500044e04L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500074e07L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v46

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da5000c4e0cL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v45

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500094e09L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v44

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500054e05L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v43

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da5000a4e0aL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da500084e08L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static/range {v51 .. v51}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810da5000b4e0bL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_63
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0DDQ;->A06:LX/0DDQ;

    if-ne v4, v3, :cond_64

    if-eqz v50, :cond_63

    :cond_64
    sget-object v3, LX/0DDQ;->A07:LX/0DDQ;

    if-ne v4, v3, :cond_65

    if-eqz v50, :cond_63

    :cond_65
    sget-object v3, LX/0DDQ;->A0E:LX/0DDQ;

    if-ne v4, v3, :cond_66

    if-eqz v49, :cond_63

    :cond_66
    sget-object v3, LX/0DDQ;->A0C:LX/0DDQ;

    if-ne v4, v3, :cond_67

    if-eqz v48, :cond_63

    :cond_67
    sget-object v3, LX/0DDQ;->A08:LX/0DDQ;

    if-ne v4, v3, :cond_68

    if-eqz v47, :cond_63

    :cond_68
    sget-object v3, LX/0DDQ;->A0A:LX/0DDQ;

    if-ne v4, v3, :cond_69

    if-eqz v46, :cond_63

    :cond_69
    sget-object v3, LX/0DDQ;->A0I:LX/0DDQ;

    if-ne v4, v3, :cond_6a

    if-eqz v45, :cond_63

    :cond_6a
    sget-object v3, LX/0DDQ;->A0H:LX/0DDQ;

    if-ne v4, v3, :cond_6b

    if-eqz v44, :cond_63

    :cond_6b
    sget-object v3, LX/0DDQ;->A0B:LX/0DDQ;

    if-ne v4, v3, :cond_6c

    if-eqz v43, :cond_63

    :cond_6c
    sget-object v3, LX/0DDQ;->A0G:LX/0DDQ;

    if-ne v4, v3, :cond_6d

    if-eqz v15, :cond_63

    :cond_6d
    sget-object v3, LX/0DDQ;->A0F:LX/0DDQ;

    if-ne v4, v3, :cond_6e

    if-eqz v14, :cond_63

    :cond_6e
    sget-object v3, LX/0DDQ;->A0D:LX/0DDQ;

    if-ne v4, v3, :cond_6f

    if-eqz v13, :cond_63

    :cond_6f
    invoke-static {v11, v10}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1e

    :cond_70
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    const/16 v4, 0xf

    new-instance v3, LX/0578;

    invoke-direct {v3, v4}, LX/0578;-><init>(I)V

    invoke-static {v10, v3}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_71
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v10, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DDQ;

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    new-instance v3, LX/0BsJ;

    invoke-direct {v3, v10}, LX/0BsJ;-><init>(LX/0DDQ;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_20

    :cond_72
    sget-object v4, LX/0KNn;->A00:LX/0BsJ;

    move/from16 v3, v23

    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static/range {p30 .. p30}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v53

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_75

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const v3, -0x5f317285

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0341;->A01(I)LX/0341;

    move-result-object p23

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/high16 p2, 0x41000000    # 8.0f

    add-float p3, p2, v21

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v4, v3, 0x70

    or-int/lit16 v4, v4, 0x6000

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v4, v3

    move-object/from16 v53, v24

    move-object/from16 p0, v0

    move/from16 p4, v4

    move/from16 p6, v32

    invoke-static/range {v53 .. v60}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p26

    invoke-static/range {p2 .. p2}, LX/0394;->A02(F)LX/0394;

    move-result-object p22

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p21

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object p20

    new-instance v47, LX/0OIg;

    move-object/from16 v49, v42

    move-object/from16 v50, v35

    move-object/from16 v52, v41

    move-object/from16 v53, v40

    move-object/from16 p0, v31

    move-object/from16 p1, p32

    move-object/from16 p2, v30

    move-object/from16 p3, v19

    move-object/from16 p4, v16

    move-object/from16 p5, v18

    move-object/from16 p6, p31

    move-object/from16 p7, v29

    move-object/from16 p8, v33

    move-object/from16 p9, v34

    move-object/from16 p10, v17

    move-object/from16 p12, v12

    move-object/from16 p14, v37

    move-object/from16 p15, v38

    move/from16 p16, v21

    move/from16 p18, v25

    invoke-direct/range {v47 .. v73}, LX/0OIg;-><init>(LX/0Uo1;LX/0N4U;LX/0Syo;Lcom/instagram/common/session/UserSession;LX/0mnZ;LX/0TG3;LX/0TdQ;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06lq;LX/06af;LX/17xn;LX/17xn;FIZZ)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const v3, 0xd86006

    or-int/2addr v1, v3

    const-string p27, "Basel_TextComposerFormatBottomSheetGrid"

    move-object/from16 p24, v24

    move-object/from16 p25, v0

    move-object/from16 p28, v47

    move/from16 p29, v1

    invoke-static/range {p20 .. p29}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_21

    :cond_74
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_22

    :cond_75
    invoke-static {v0, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v13, v1, 0x1c00

    invoke-static {v13}, LX/0247;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_76

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_77

    :cond_76
    const/16 v8, 0x19

    move-object/from16 v3, p31

    invoke-static {v0, v3, v8}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v11

    :cond_77
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0247;->A1H(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_78

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_79

    :cond_78
    const/16 v8, 0x1a

    move-object/from16 v3, p31

    invoke-static {v0, v3, v8}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v9

    :cond_79
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v3, v3}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v44

    shr-int/lit8 v12, v5, 0x9

    and-int/lit8 v3, v12, 0xe

    or-int/lit16 v8, v3, 0x6000

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v3, v4, 0x70

    invoke-static {v8, v3, v12}, LX/0233;->A06(III)I

    move-result v3

    invoke-static {v12, v3}, LX/0221;->A0F(II)I

    move-result v50

    move-object/from16 v43, v0

    move-object/from16 v45, v42

    move-object/from16 v46, v31

    move-object/from16 v47, v11

    move-object/from16 v48, v9

    move-object/from16 v49, v30

    move/from16 v51, v23

    move/from16 v52, v25

    invoke-static/range {v43 .. v52}, LX/0MAp;->A01(LX/14az;LX/0R3s;LX/0N4U;LX/0TdQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v5}, LX/024T;->A1Q(I)Z

    move-result v5

    invoke-static {v13}, LX/0247;->A1H(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_7a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_7b

    :cond_7a
    const/16 v9, 0xf

    new-instance v8, LX/0xb0;

    move-object/from16 v5, v20

    move-object/from16 v3, p31

    invoke-direct {v8, v5, v3, v9}, LX/0xb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v3, v4, 0x380

    const/high16 v4, 0x70000

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v4, v1

    or-int/2addr v3, v4

    const/16 p2, 0x10

    move-object/from16 v49, v0

    move-object/from16 v50, v27

    move-object/from16 v51, v31

    move-object/from16 v52, v8

    move/from16 p1, v3

    move/from16 p3, v32

    invoke-static/range {v49 .. v57}, LX/0MAp;->A04(LX/14az;LX/0R3s;LX/0TdQ;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V

    move/from16 v1, v26

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v23

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_21
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, 0x45da1bb6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7c
    :goto_22
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7d

    new-instance v0, LX/0QbN;

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 v45, v36

    move-object/from16 v46, v42

    move-object/from16 v47, v35

    move-object/from16 v48, v41

    move-object/from16 v49, v40

    move-object/from16 v50, v31

    move-object/from16 v51, p32

    move-object/from16 v52, v30

    move-object/from16 v53, p31

    move-object/from16 p0, v34

    move-object/from16 p1, v33

    move-object/from16 p2, v20

    move-object/from16 p3, v29

    move-object/from16 p4, v19

    move-object/from16 p5, v18

    move-object/from16 p6, v16

    move-object/from16 p7, p11

    move-object/from16 p8, v17

    move-object/from16 p9, p30

    move-object/from16 p10, p13

    move-object/from16 p11, v39

    move-object/from16 p12, v38

    move-object/from16 p13, v37

    move/from16 p14, v21

    move/from16 p15, v6

    move/from16 p16, v22

    move/from16 p17, v7

    move/from16 p18, v2

    move/from16 p19, v32

    move/from16 p20, v25

    move/from16 p21, v28

    invoke-direct/range {v43 .. v75}, LX/0QbN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;LX/0N4U;LX/0Syo;LX/0mnZ;LX/0TG3;LX/0TdQ;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0N4U;LX/0TdQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 43

    move-object/from16 v22, p1

    move-object/from16 v21, p6

    move/from16 v14, p9

    const/4 v2, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0, v11}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v20

    const v1, 0x70f2661c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v42, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, p7, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    invoke-static {v0, v14}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v8, :cond_8

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v24, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v21, v24

    :cond_9
    invoke-static {v4, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x23a5943

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_c
    move v1, v6

    goto/16 :goto_0

    :cond_d
    move-object/from16 v4, v19

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v15, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0458;->A00:LX/0458;

    instance-of v4, v7, LX/0BsT;

    if-eqz v4, :cond_e

    const v4, -0x21855efd

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v4, v7

    check-cast v4, LX/0BsT;

    iget-object v5, v4, LX/0BsT;->A00:Ljava/lang/String;

    :goto_2
    const v4, -0x21854bb5

    invoke-static {v0, v4}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v4

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v34

    const v33, 0xfffe

    const-wide/16 v36, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    const v8, 0x7f1367d5

    goto :goto_3

    :cond_e
    instance-of v4, v7, LX/0BsJ;

    if-eqz v4, :cond_f

    const v4, -0x218558b4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object v4, v7

    check-cast v4, LX/0BsJ;

    iget-object v4, v4, LX/0BsJ;->A00:LX/0DDQ;

    iget v4, v4, LX/0DDQ;->A00:I

    invoke-static {v0, v3, v4, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0, v4, v8}, LX/0MRn;->A0c(LX/14az;LX/0C72;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v10}, LX/0C72;->A06(I)V

    invoke-static {v0}, LX/0BFe;->A01(LX/14az;)J

    move-result-wide v34

    new-instance v8, LX/0C3v;

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_1
    const-string v8, ": "

    invoke-virtual {v4, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v10}, LX/0C72;->A06(I)V

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v34

    new-instance v8, LX/0C3v;

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_2
    invoke-virtual {v4, v5}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, LX/0C72;->A06(I)V

    throw v0

    :cond_f
    const v1, -0x218567cd

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :goto_4
    invoke-static {v4, v10}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v12

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v4, LX/0gcf;->A00:LX/0MRg;

    iget-object v10, v4, LX/0MRg;->A02:LX/0C3w;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    :cond_11
    const/16 v5, 0xae

    move-object/from16 v4, p2

    invoke-static {v0, v4, v5}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_12
    invoke-static {v8, v5}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v12, v10}, LX/0MRo;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v13, v0, v8}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    sget-object v5, LX/0N4U;->A02:LX/0N4U;

    move-object/from16 v4, p3

    if-ne v4, v5, :cond_17

    const v4, -0xf1777c9

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v5, 0x7f0802b5

    move/from16 v4, v20

    invoke-static {v0, v5, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v17

    const v4, 0x7f13657f

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v8, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_14

    :cond_13
    const/16 v4, 0xaf

    move-object/from16 v1, p1

    invoke-static {v0, v1, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_14
    invoke-static {v5, v8, v4}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v19

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v3, v2, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x151e9684

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x6

    new-instance v0, LX/0QgL;

    move-object/from16 v34, v0

    move-object/from16 v35, v21

    move-object/from16 v36, p3

    move-object/from16 v37, v22

    move-object/from16 v38, p1

    move-object/from16 v39, v7

    move-object/from16 v40, p2

    move/from16 v41, v6

    move/from16 p1, v14

    invoke-direct/range {v34 .. v44}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    if-eqz v21, :cond_1d

    const v4, -0xf0cfcb6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1367e2

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    if-eqz v14, :cond_19

    const v4, -0xf0abd65

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_18

    const/16 v4, 0x62

    invoke-static {v0, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_18
    invoke-static {v8, v5, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v26

    const/high16 v30, 0x41c00000    # 24.0f

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v4, v1, 0x380

    const/high16 v1, 0x6180000

    or-int/2addr v4, v1

    const/16 v33, 0xb0

    const v31, 0x7f08032c

    move-object/from16 v25, v0

    move-object/from16 v29, v21

    move/from16 v32, v4

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v11

    invoke-static/range {v25 .. v36}, LX/0LWY;->A04(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_19
    const v4, -0xf036662

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v4, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v4

    iget-wide v4, v4, LX/0BFe;->A0F:J

    invoke-static {v12, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_1a

    const/16 v4, 0x63

    invoke-static {v0, v4}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v1}, LX/0248;->A0y(I)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1b

    if-ne v1, v12, :cond_1c

    :cond_1b
    const/16 v12, 0xb0

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_1c
    invoke-static {v4, v5, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v19

    invoke-static {v0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v4, 0x7f08032c

    move/from16 v1, v20

    invoke-static {v0, v4, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v27

    invoke-static {v8, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v26

    invoke-static {v0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v29

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1d
    const v1, -0xef50e56

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0N2T;LX/0Syo;LX/0G2Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 58

    move-object/from16 v20, p1

    move-object/from16 v22, p5

    move-object/from16 v21, p7

    move/from16 v17, p10

    move/from16 v16, p11

    const/16 v18, 0x1

    const/4 v2, 0x0

    const/16 v32, 0x2

    const v1, 0x62f00c5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p9

    and-int/lit8 v11, p9, 0x1

    move/from16 v6, p8

    if-eqz v11, :cond_1f

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v4, p4

    if-nez v3, :cond_0

    invoke-static {v0, v4, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 p4, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 p3, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, p8, v3

    if-nez v3, :cond_5

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v10, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    move/from16 v3, v19

    and-int/lit16 v8, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v8, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    move/from16 v3, v19

    and-int/lit16 v9, v3, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    invoke-static/range {p2 .. p2}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3}, LX/0247;->A0P(LX/14az;I)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    invoke-static {v1}, LX/0249;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    if-eqz v11, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    move/from16 v3, v17

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v16

    if-eqz v10, :cond_d

    const/16 v21, 0x0

    :cond_d
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v5, :cond_e

    const/16 v3, 0x81

    invoke-static {v0, v3}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v22

    :cond_e
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v9, :cond_10

    const/16 p2, 0x0

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x5e9a4bb8

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    iget-object v5, v4, LX/0G2Y;->A05:Ljava/lang/Integer;

    if-nez v5, :cond_1d

    const v3, 0x7cb78da4

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_12
    const v5, 0x7cb8ac65

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v12, v4, LX/0G2Y;->A08:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x7f1363d1

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    :cond_13
    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v4, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_14

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_15

    :cond_14
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_17

    :cond_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_17
    const v5, 0x671efd66

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v7, 0x401471c7

    move-object/from16 v5, v20

    invoke-static {v5, v7, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v7

    const/16 v51, 0x6

    if-eqz v17, :cond_18

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_18
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v7}, LX/0MND;->A03(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    const v5, 0x7f1367e5

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    const/16 v37, 0x0

    move-object/from16 v5, v22

    invoke-static {v9, v13, v7, v8, v5}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    const v5, 0xe000

    and-int/2addr v5, v1

    invoke-static {v5}, LX/0245;->A17(I)Z

    move-result v9

    or-int/2addr v9, v7

    and-int/lit8 v36, v1, 0x70

    const/16 v35, 0x20

    move/from16 v7, v36

    move/from16 v5, v35

    if-eq v7, v5, :cond_19

    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_1c

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_19
    const/4 v5, 0x1

    :goto_3
    or-int/2addr v9, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1b

    :cond_1a
    const/4 v7, 0x5

    move/from16 v5, v17

    invoke-static {v0, v4, v12, v7, v5}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v7

    :cond_1b
    invoke-static {v8, v7, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v34, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, v34

    invoke-static {v5, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v33, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v5, 0x0

    goto :goto_3

    :cond_1d
    const v3, 0x7cb78da5

    invoke-static {v0, v5, v3}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v12, :cond_12

    const v5, 0x671eae48

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_20
    move v1, v6

    goto/16 :goto_0

    :cond_21
    move-object/from16 v5, v33

    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v31

    sget-object v30, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v30

    invoke-static {v0, v8, v5, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v28

    invoke-static {v0, v7, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v27

    sget-object v15, LX/0455;->A00:LX/0455;

    const v5, 0xb12e7

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_22

    const/16 v8, 0xd3

    invoke-static {v0, v8}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v8

    :cond_22
    invoke-static {v7, v8}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz v17, :cond_23

    invoke-static {v0, v7}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v9, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_23
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v26, LX/0378;->A04:LX/0323;

    move-object/from16 v8, v26

    invoke-static {v8, v9, v2}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    iget-object v9, v4, LX/0G2Y;->A0E:Ljava/lang/String;

    const/16 v8, 0x1a0

    invoke-static {v8}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v8, 0x41800000    # 16.0f

    if-eqz v9, :cond_24

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_24
    invoke-static {v12, v13, v8, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_25

    if-ne v8, v5, :cond_26

    :cond_25
    const/16 v8, 0x18

    invoke-static {v0, v10, v8}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v8

    :cond_26
    invoke-static {v9, v8}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v39

    const v12, 0x30024

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v4, LX/0G2Y;->A0E:Ljava/lang/String;

    const/16 v8, 0x85

    invoke-static {v8}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2f

    const v8, 0x7f136788

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_27
    const v8, 0x1659f1f

    invoke-static {v0, v3, v9, v8}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_28

    :goto_4
    iget-object v14, v4, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_28

    const-string v14, ""

    :cond_28
    const/16 v25, 0x3

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0n3l;

    iget-object v8, v4, LX/0G2Y;->A03:LX/0Wkt;

    move-object/from16 v24, v8

    invoke-virtual {v9, v8}, LX/0n3l;->A03(LX/0Wkt;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v11}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v9

    mul-float/2addr v8, v9

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v55

    move-object/from16 v8, v23

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    if-ne v9, v5, :cond_2a

    :cond_29
    const/16 v12, 0x8

    new-instance v9, LX/0pGb;

    move-object/from16 v8, v23

    invoke-direct {v9, v8, v12}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, LX/10AB;

    move/from16 v8, v18

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v8, v12, LX/0OWS;

    if-eqz v8, :cond_2e

    iget-object v8, v4, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2e

    :cond_2b
    const/16 v41, 0x0

    :goto_5
    move-object/from16 v8, v24

    iget v8, v8, LX/0Wkt;->A03:F

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v57

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v53

    invoke-static {v0, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2c

    if-ne v8, v5, :cond_2d

    :cond_2c
    const/16 v8, 0x15

    invoke-static {v0, v11, v10, v8}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v52, 0xd330

    move-object/from16 v38, v0

    move-object/from16 v40, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v14

    move-object/from16 v45, v8

    move/from16 v46, v25

    move/from16 v47, v2

    move/from16 v48, v32

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 p1, v2

    invoke-static/range {v37 .. v59}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz p2, :cond_31

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_31

    if-eqz v9, :cond_33

    const/4 v8, 0x1

    if-eq v9, v8, :cond_30

    const v1, 0xc0fc8

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v8, v4, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-interface {v9, v12, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-eqz v8, :cond_2b

    invoke-static {v8}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v41

    goto :goto_5

    :cond_2f
    iget-object v9, v4, LX/0G2Y;->A06:Ljava/lang/Integer;

    if-nez v9, :cond_27

    const v8, 0x1659f1e

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_30
    const v8, 0xc2f69

    invoke-static {v15, v0, v7, v8}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-wide/16 v12, 0x0

    move-object v8, v0

    move v10, v2

    move/from16 v11, v32

    invoke-static/range {v8 .. v13}, LX/0MND;->A0A(LX/14az;LX/0R3s;IIJ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_31
    const v8, 0xc3989

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_13

    :cond_33
    const v8, 0xc1a95

    invoke-static {v15, v0, v7, v8}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v2, v2}, LX/0MND;->A07(LX/14az;LX/0R3s;II)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v17, :cond_52

    invoke-interface/range {p4 .. p4}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SAVED"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    if-eqz v21, :cond_52

    :cond_34
    const v8, 0x17ea2cd

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface/range {p4 .. p4}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v24

    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v8, v34

    invoke-virtual {v15, v8, v7}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v9, v26

    invoke-static {v0, v9}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v33

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v31

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v30

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v29

    move-object/from16 v8, v28

    invoke-static {v0, v8, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v27

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v24, :cond_51

    const v8, -0x7e8b514b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v10

    move/from16 v9, v36

    move/from16 v8, v35

    if-eq v9, v8, :cond_35

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_50

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    :cond_35
    const/4 v8, 0x1

    :goto_7
    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_36

    if-ne v9, v5, :cond_37

    :cond_36
    const/4 v10, 0x4

    new-instance v9, LX/0kcO;

    move-object/from16 v8, p3

    invoke-direct {v9, v10, v4, v8}, LX/0kcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v1, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    const/16 v42, 0x8

    move-object/from16 v39, v37

    move-object/from16 v40, v9

    move/from16 v41, v8

    move/from16 v43, v16

    move/from16 v44, v2

    invoke-static/range {v38 .. v44}, LX/0ErU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-eqz v23, :cond_4f

    const v8, -0x7e87eff5

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v10

    move/from16 v9, v36

    move/from16 v8, v35

    if-eq v9, v8, :cond_38

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4e

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    :cond_38
    const/4 v8, 0x1

    :goto_9
    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_39

    if-ne v8, v5, :cond_3a

    :cond_39
    const/4 v9, 0x5

    move-object/from16 v8, v21

    invoke-static {v0, v4, v8, v9}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v8

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object/from16 v10, v37

    move-object v11, v10

    move-object v12, v8

    move v13, v2

    move/from16 v14, v51

    invoke-static/range {v9 .. v14}, LX/0ExT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v18

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_4d

    const v8, 0x188f73f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1367f0

    :goto_b
    invoke-static {v0, v3, v8, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f132eae

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v8, v33

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v31

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v30

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v29

    move-object/from16 v8, v28

    invoke-static {v0, v8, v10, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v27

    invoke-static {v0, v9, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    if-eqz v24, :cond_4c

    const v8, 0x323b7e94

    invoke-static {v9, v0, v7, v8}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_3b

    if-ne v8, v5, :cond_3c

    :cond_3b
    const/16 v8, 0x2b

    invoke-static {v0, v14, v8}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v8

    :cond_3c
    invoke-static {v10, v8, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    move-object/from16 v8, v22

    invoke-static {v10, v8, v2}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_c
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_4b

    const v8, 0x32430d4b

    invoke-static {v9, v0, v7, v8}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_3d

    if-ne v8, v5, :cond_3e

    :cond_3d
    const/16 v8, 0x21

    invoke-static {v0, v13, v8}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v8

    :cond_3e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    const/high16 v8, 0x380000

    invoke-static {v8, v1}, LX/0243;->A1O(II)Z

    move-result v12

    move/from16 v9, v36

    move/from16 v8, v35

    if-eq v9, v8, :cond_3f

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4a

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a

    :cond_3f
    const/4 v9, 0x1

    :goto_d
    or-int/2addr v9, v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_40

    if-ne v8, v5, :cond_41

    :cond_40
    move-object/from16 v9, v21

    move/from16 v8, v32

    invoke-static {v0, v4, v9, v8}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v8

    :cond_41
    invoke-static {v11, v10, v8}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v0, v8}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_e
    move/from16 v8, v18

    invoke-static {v3, v2, v8}, LX/0232;->A1S(LX/0P43;ZZ)V

    :goto_f
    invoke-interface/range {p4 .. p4}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v8, "SAVED"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_53

    const v8, 0x1a22e64

    invoke-static {v15, v0, v7, v8}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v24

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v10

    move/from16 v9, v36

    move/from16 v8, v35

    if-eq v9, v8, :cond_42

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_43

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_43

    :cond_42
    const/4 v11, 0x1

    :cond_43
    or-int/2addr v10, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_44

    if-ne v8, v5, :cond_45

    :cond_44
    move-object/from16 v8, p3

    move/from16 v5, v25

    invoke-static {v0, v4, v8, v5}, LX/0233;->A0u(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kcO;

    move-result-object v8

    :cond_45
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v16

    move/from16 v29, v18

    invoke-static/range {v23 .. v29}, LX/0ErU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_10
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v1, 0x1a9

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0VKo;->A00(LX/0G2Y;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/16 v1, 0x23

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v10

    :goto_11
    const v1, 0x1ab1a95

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static {v15, v7}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v5, v1}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_12
    move/from16 v1, v18

    invoke-static {v3, v2, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, -0x58dd9303

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_46
    :goto_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0PgN;

    move-object/from16 v55, v0

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 p0, v4

    move-object/from16 p1, p4

    move-object/from16 p4, v20

    move/from16 p5, v6

    move/from16 p6, v19

    move/from16 p7, v18

    move/from16 p8, v16

    move/from16 p9, v17

    invoke-direct/range {v55 .. v67}, LX/0PgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_47
    return-void

    :cond_48
    const-string v1, "charli"

    invoke-static {v4, v1}, LX/0VKo;->A00(LX/0G2Y;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v10, "@charli_xcx"

    goto :goto_11

    :cond_49
    const v1, 0x1b0011d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_4a
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_4b
    const/4 v11, 0x0

    const v8, 0x324d5107

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_4c
    const v8, 0x324257a7

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_4d
    const v8, 0x18a7a81

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f1367df

    goto/16 :goto_b

    :cond_4e
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_4f
    const v8, -0x7e864042

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_50
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_51
    const v8, -0x7e885ec2

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_52
    const/4 v11, 0x0

    const v8, 0x1a0a7dd

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_53

    goto/16 :goto_f

    :cond_53
    const v1, 0x1a5743d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_10
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0TdQ;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 21

    move-object/from16 v20, p1

    const/4 v4, 0x0

    const v0, 0x60107e0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v18, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bc81f54    # 2.623044E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0ldl;

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v0, v6}, LX/0ldl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v2, v8, v1}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v13, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    instance-of v0, v6, LX/0BsT;

    if-eqz v0, :cond_c

    const v0, -0x6ac2182f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v6

    check-cast v0, LX/0BsT;

    iget-object v9, v0, LX/0BsT;->A00:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0gcf;->A00:LX/0MRg;

    iget-object v8, v0, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v12, v12, v12, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1, v9}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v1, 0x7f110214

    move/from16 v0, p2

    invoke-static {v7, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v8, v0, v3}, LX/0BFe;->A03(LX/14az;LX/0P43;LX/0C3w;Ljava/lang/String;Z)V

    if-eqz p7, :cond_b

    const v0, -0x6aaa0db9

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0802bd

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const v0, 0x7f136580

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v13

    move-object v9, v7

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v4, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2c4b551d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const v0, -0x6aa37fba

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    instance-of v0, v6, LX/0BsJ;

    if-eqz v0, :cond_d

    const v0, -0x6ac211ae

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0BsJ;

    iget-object v0, v0, LX/0BsJ;->A00:LX/0DDQ;

    iget v0, v0, LX/0DDQ;->A00:I

    invoke-static {v7, v2, v0, v4}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_d
    const v0, -0x6ac21f51

    invoke-static {v7, v2, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OqD;

    move-object/from16 p1, v6

    move/from16 p3, v5

    move/from16 p5, v18

    move/from16 p6, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0TdQ;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V
    .locals 16

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p1

    move/from16 v15, p8

    invoke-static {v11, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x3

    move-object/from16 v9, p3

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x51bd1a06

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {v1, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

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

    invoke-static {v1, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v5, v15}, LX/0221;->A1W(IZ)Z

    move-result v15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1799f60d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v1, v4, v4, v3}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v3

    const/16 p3, 0x0

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x380

    const/16 p6, 0x1c

    move-object/from16 p1, v1

    move/from16 p4, p3

    move/from16 p5, v0

    move/from16 p7, v15

    move-object/from16 p0, v3

    invoke-static/range {p0 .. p7}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 p1, 0x4

    new-instance v2, LX/0Ob7;

    move-object/from16 p0, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "filter_list"

    invoke-static {v3, v1, v4, v0, v2}, LX/0MOE;->A07(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4e6a1c27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v14, 0xd

    new-instance v6, LX/0QiE;

    invoke-direct/range {v6 .. v15}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/0G2Y;LX/0G2Y;LX/0G2Y;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p2, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_3

    :cond_1
    return v4

    :cond_2
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0G2Y;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p2}, LX/0G2Y;->A06(LX/0G2Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return v3
.end method
