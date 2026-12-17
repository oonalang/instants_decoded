.class public abstract LX/0LML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G2Y;Ljava/util/Map;)LX/0G2Y;
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0G2Y;->A02:LX/0RCv;

    iget-object v2, v0, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v5, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    iget-object v8, v0, LX/0G2Y;->A09:Ljava/lang/String;

    iget-object p0, v0, LX/0G2Y;->A0D:Ljava/lang/String;

    const p1, 0x1ffef5e

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v1 .. v10}, LX/0G2Y;->A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TbG;I)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0G61;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0G61;

    invoke-static {v0}, LX/0WjE;->A01(LX/0G61;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0TbG;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p1, 0x1

    const-string v0, "slot_"

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0G60;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G60;

    iget-object v0, v0, LX/0G60;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/02K0;LX/14az;LX/0N2T;I)V
    .locals 8

    const/4 v4, 0x0

    const v0, -0x5345941c

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23aa0a5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x67cf0f3b

    invoke-static {p1, v0, v4}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :cond_3
    const v0, 0x67cf2c55

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {p0, v0}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0MND;->A0A(LX/14az;LX/0R3s;IIJ)V

    goto :goto_1

    :cond_4
    const v0, 0x67cf37c8

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    const v0, 0x67cf16dd

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {p0, v0}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, v4, v4}, LX/0MND;->A07(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {p1, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5926178c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x19

    invoke-static {v1, p2, p0, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0TbG;LX/0O1o;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZ)V
    .locals 50

    move-object/from16 v46, p0

    move-object/from16 v45, p2

    move-object/from16 v47, p3

    move/from16 v44, p19

    move-object/from16 v29, p4

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v26, p7

    move-object/from16 v25, p16

    move-object/from16 v24, p5

    move-object/from16 v23, p6

    move/from16 v22, p25

    move/from16 v21, p26

    move-object/from16 v4, p10

    move-object/from16 v20, p13

    move-object/from16 v19, p17

    move-object/from16 v18, p18

    move-object/from16 v3, p11

    const/4 v1, 0x0

    move-object/from16 p13, p12

    invoke-static/range {p13 .. p13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v48, 0x3

    move-object/from16 p16, p15

    move-object/from16 v2, p16

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x763b0f1e

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p21

    and-int/lit8 v0, p21, 0x6

    move-object/from16 p15, p14

    if-nez v0, :cond_52

    move-object/from16 v0, p15

    invoke-static {v9, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p20

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p13

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v6, p24

    and-int/lit8 v43, p24, 0x10

    if-eqz v43, :cond_51

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p21, v0

    const/high16 v42, 0x20000

    if-nez v0, :cond_6

    and-int/lit8 v0, p24, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 v41, p24, 0x40

    const/high16 v14, 0x180000

    if-eqz v41, :cond_50

    or-int/2addr v10, v14

    :cond_7
    const/high16 v40, 0x100000

    :goto_2
    and-int/lit16 v0, v6, 0x80

    move/from16 v39, v0

    const/high16 v38, 0xc00000

    if-eqz v0, :cond_4f

    or-int v10, v10, v38

    :cond_8
    :goto_3
    and-int/lit16 v2, v6, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_4e

    or-int v10, v10, v16

    :cond_9
    :goto_4
    and-int/lit16 v11, v6, 0x200

    const/high16 v15, 0x30000000

    if-eqz v11, :cond_4d

    or-int/2addr v10, v15

    :cond_a
    :goto_5
    and-int/lit16 v12, v6, 0x400

    move/from16 v7, p22

    if-eqz v12, :cond_4b

    or-int/lit8 v5, p22, 0x6

    :goto_6
    and-int/lit16 v0, v6, 0x800

    move/from16 v37, v0

    if-eqz v0, :cond_4a

    or-int/lit8 v5, v5, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v6, 0x1000

    move/from16 v36, v0

    if-eqz v0, :cond_49

    or-int/lit16 v5, v5, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v6, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_48

    or-int/lit16 v5, v5, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v6, 0x4000

    move/from16 v34, v0

    if-eqz v0, :cond_47

    or-int/lit16 v5, v5, 0x6000

    :cond_e
    :goto_a
    const v0, 0x8000

    and-int v33, p24, v0

    const/high16 v0, 0x30000

    if-nez v33, :cond_f

    and-int v0, p22, v0

    if-nez v0, :cond_10

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_f
    or-int/2addr v5, v0

    :cond_10
    const/high16 v0, 0x10000

    and-int v13, p24, v0

    if-nez v13, :cond_11

    and-int v0, p22, v14

    if-nez v0, :cond_12

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v14

    :cond_11
    or-int/2addr v5, v14

    :cond_12
    and-int v0, p22, v38

    if-nez v0, :cond_15

    and-int v0, p24, v42

    if-nez v0, :cond_13

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x800000

    if-nez v14, :cond_14

    :cond_13
    const/high16 v0, 0x400000

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v32, p24, v0

    if-nez v32, :cond_16

    and-int v0, p22, v16

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_16
    or-int v5, v5, v16

    :cond_17
    const/high16 v0, 0x80000

    and-int v31, p24, v0

    if-nez v31, :cond_18

    and-int v0, p22, v15

    if-nez v0, :cond_19

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_18
    or-int/2addr v5, v15

    :cond_19
    and-int v17, p24, v40

    move/from16 v49, p23

    if-eqz v17, :cond_45

    or-int/lit8 v30, p23, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v16, p24, v0

    if-eqz v16, :cond_44

    or-int/lit8 v30, v30, 0x30

    :cond_1a
    :goto_c
    const v15, 0x12492493

    and-int v0, v10, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int v0, v5, v15

    if-ne v0, v14, :cond_1b

    and-int/lit8 v14, v30, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    invoke-static {v9, v10, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_33

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v9, v6, v10}, LX/0248;->A0F(LX/14az;II)I

    move-result v10

    and-int v0, p24, v42

    if-eqz v0, :cond_1d

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_1d
    :goto_d
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3851b9f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    shr-int/lit8 v0, v5, 0x12

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v15

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v15

    if-nez v2, :cond_1f

    move v2, v15

    :cond_1f
    if-eqz v47, :cond_32

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_32

    move-object/from16 v0, v25

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G61;

    move-object/from16 v0, v47

    invoke-interface {v0, v1}, LX/0TbG;->E7v(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v14, 0x1

    :goto_f
    filled-new-array/range {p16 .. p16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0VLJ;->A00(LX/14az;[Ljava/lang/Object;)LX/0Uo1;

    move-result-object v13

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v1

    invoke-static {v9, v13, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_21

    :cond_20
    const/16 v11, 0x9

    move-object/from16 v1, v29

    invoke-static {v9, v1, v13, v11}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v12

    :cond_21
    check-cast v12, LX/10AB;

    and-int/lit8 v16, v10, 0xe

    move-object/from16 v11, p15

    move-object/from16 v1, v29

    invoke-static {v9, v11, v1, v12}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15}, LX/0341;->A01(I)LX/0341;

    move-result-object v34

    move-object/from16 v1, v45

    invoke-static {v9, v1}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0394;->A02(F)LX/0394;

    move-result-object v33

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v32

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v31

    const/high16 v11, 0x800000

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v1

    and-int/lit8 v12, v5, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_22

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_30

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_22
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v1, v0

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    const/16 v12, 0x4000

    if-eq v0, v12, :cond_23

    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2f

    move-object/from16 v0, v47

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_23
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v1, v0

    and-int/lit8 v0, v30, 0xe

    const/4 v12, 0x4

    if-eq v0, v12, :cond_24

    and-int/lit8 v0, v30, 0x8

    if-eqz v0, :cond_2e

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_24
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v1, v0

    invoke-static/range {v30 .. v30}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v5

    xor-int v0, v0, v38

    if-le v0, v11, :cond_25

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v5, v38

    const/4 v15, 0x0

    if-ne v0, v11, :cond_27

    :cond_26
    const/4 v15, 0x1

    :cond_27
    or-int/2addr v1, v15

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v16

    if-eq v0, v12, :cond_28

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_2d

    move-object/from16 v0, p15

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v9, v1, v0, v14}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    const/high16 v11, 0x380000

    move/from16 v0, v40

    invoke-static {v10, v11, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v11, 0xe000000

    and-int v0, v11, v5

    invoke-static {v0}, LX/0245;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5, v12}, LX/0243;->A1P(II)Z

    move-result v5

    move-object/from16 v0, p16

    invoke-static {v9, v13, v0, v1, v5}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/2addr v11, v10

    invoke-static {v11}, LX/0245;->A16(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v9, v0, v5, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0249;->A1A(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    new-instance v0, LX/0OIe;

    move-object/from16 p0, v0

    move-object/from16 p1, v47

    move-object/from16 p2, v29

    move-object/from16 p3, v13

    move-object/from16 p4, v17

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v26

    move-object/from16 p8, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v28

    move-object/from16 p11, v27

    move-object/from16 p12, v20

    move-object/from16 p14, v25

    move-object/from16 p17, v18

    move-object/from16 p18, v19

    move/from16 p19, v44

    move/from16 p21, v2

    move/from16 p22, v22

    move/from16 p23, v14

    invoke-direct/range {p0 .. p23}, LX/0OIe;-><init>(LX/0TbG;LX/0O1o;LX/0Uo1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v10, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const v1, 0xd86006

    or-int/2addr v2, v1

    const-string v38, "Basel_TextComposerTextTemplateBottomSheetGrid"

    move-object/from16 v35, v46

    move-object/from16 v36, v9

    move-object/from16 v39, v0

    move/from16 v40, v2

    invoke-static/range {v31 .. v40}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5c17db60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    :goto_14
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0QBA;

    move-object/from16 p0, v0

    move-object/from16 p1, v46

    move-object/from16 p2, v45

    move-object/from16 p3, v47

    move-object/from16 p4, v29

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v26

    move-object/from16 p8, v28

    move-object/from16 p9, v27

    move-object/from16 p10, v4

    move-object/from16 p11, v3

    move-object/from16 p12, p13

    move-object/from16 p13, v20

    move-object/from16 p14, p15

    move-object/from16 p15, p16

    move-object/from16 p16, v25

    move-object/from16 p17, v19

    move-object/from16 p18, v18

    move/from16 p19, v44

    move/from16 p21, v8

    move/from16 p22, v7

    move/from16 p23, v49

    move/from16 p25, v22

    move/from16 p26, v21

    invoke-direct/range {p0 .. p26}, LX/0QBA;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0R3s;LX/0TbG;LX/0O1o;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_31
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_32
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_33
    if-eqz v43, :cond_34

    sget-object v45, LX/0R3s;->A00:LX/0Rvq;

    :cond_34
    and-int/lit8 v0, p24, 0x20

    if-eqz v0, :cond_35

    move/from16 v0, v48

    invoke-static {v9, v1, v1, v1, v0}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v46

    const v0, -0x70001

    and-int/2addr v10, v0

    :cond_35
    if-eqz v41, :cond_36

    const/16 v44, 0x0

    :cond_36
    if-eqz v39, :cond_37

    sget-object v29, LX/0O1o;->A05:LX/0O1o;

    :cond_37
    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    if-eqz v37, :cond_38

    sget-object v25, LX/05oq;->A01:LX/05oq;

    :cond_38
    move-object/from16 v1, v24

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v35, :cond_39

    const-string v23, ""

    :cond_39
    if-eqz v34, :cond_3a

    const/16 v47, 0x0

    :cond_3a
    move/from16 v1, v33

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    and-int v0, p24, v42

    if-eqz v0, :cond_3d

    and-int/lit16 v0, v10, 0x380

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3c

    :cond_3b
    const/16 v1, 0x18

    move-object/from16 v0, p13

    invoke-static {v9, v0, v1}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v4

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, -0x1c00001

    and-int/2addr v5, v0

    :cond_3d
    if-eqz v32, :cond_3f

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x55

    invoke-static {v9, v0}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v20

    :cond_3e
    check-cast v20, LX/10AB;

    :cond_3f
    if-eqz v31, :cond_40

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v19

    :cond_40
    if-eqz v17, :cond_41

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v18

    :cond_41
    if-eqz v16, :cond_1d

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_42

    const/16 v0, 0xe1

    invoke-static {v9, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_43
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_44
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_1a

    invoke-static {v9, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v30, v30, v0

    goto/16 :goto_c

    :cond_45
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_46

    move-object/from16 v14, v18

    move/from16 v0, v49

    invoke-static {v9, v14, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v30, p23, v0

    goto/16 :goto_b

    :cond_46
    move/from16 v30, v49

    goto/16 :goto_b

    :cond_47
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v47

    invoke-static {v9, v0, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_48
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_49
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_8

    :cond_4a
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_7

    :cond_4b
    and-int/lit8 v0, p22, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_4c

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p22, v0

    goto/16 :goto_6

    :cond_4c
    move v5, v7

    goto/16 :goto_6

    :cond_4d
    and-int v0, p21, v15

    if-nez v0, :cond_a

    const/4 v11, 0x0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_4e
    and-int v0, p21, v16

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_4f
    and-int v0, p21, v38

    if-nez v0, :cond_8

    invoke-static/range {v29 .. v29}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_50
    and-int v0, p21, v14

    if-nez v0, :cond_7

    const/high16 v40, 0x100000

    move/from16 v0, v44

    invoke-static {v9, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_52
    move v10, v8

    goto/16 :goto_0
.end method
