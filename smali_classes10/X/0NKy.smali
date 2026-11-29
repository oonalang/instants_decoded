.class public abstract LX/0NKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cvf;Ljava/util/Map;)LX/0Cvf;
    .locals 15

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0Cvf;->A02:LX/09Se;

    iget-object v2, v0, LX/0Cvf;->A03:LX/0PMI;

    iget-object v5, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0Cvf;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0Cvf;->A0D:Ljava/lang/String;

    const p1, 0x1ffef5e

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object p0, v6

    invoke-static/range {v1 .. v16}, LX/0Cvf;->A01(LX/09Se;LX/0PMI;LX/0Cvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Cvf;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0XfM;I)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0271;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0271;

    invoke-static {v0}, LX/0PVg;->A01(LX/0271;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0XfM;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p1, 0x1

    const-string v0, "slot_"

    invoke-static {v0, p0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0DL7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DL7;

    iget-object v0, v0, LX/0DL7;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/0177;LX/0Xwn;LX/0HlD;I)V
    .locals 8

    const/4 v4, 0x0

    const v0, -0x5345941c

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23aa0a5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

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

    invoke-static {p1, v0, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :cond_3
    const v0, 0x67cf2c55

    invoke-static {p1, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0AGO;->A0A(LX/0Xwn;LX/0F1p;IIJ)V

    goto :goto_1

    :cond_4
    const v0, 0x67cf37c8

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    const v0, 0x67cf16dd

    invoke-static {p1, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    sget-object v0, LX/046W;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0177;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p1, v0, v4, v4}, LX/0AGO;->A07(LX/0Xwn;LX/0F1p;II)V

    :goto_1
    invoke-static {p1, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5926178c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x19

    invoke-static {v1, p2, p0, p3, v0}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0XfM;LX/0I7m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZ)V
    .locals 57

    move-object/from16 v43, p0

    move-object/from16 v42, p2

    move-object/from16 v44, p3

    move/from16 v41, p19

    move-object/from16 v32, p4

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v29, p7

    move-object/from16 v28, p16

    move-object/from16 v27, p5

    move-object/from16 v26, p6

    move/from16 v25, p25

    move/from16 v24, p26

    move-object/from16 v6, p10

    move-object/from16 v5, p13

    move-object/from16 v23, p17

    move-object/from16 v22, p18

    move-object/from16 v4, p11

    const/4 v1, 0x0

    move-object/from16 p6, p12

    move-object/from16 p9, p15

    move-object/from16 v2, p6

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/001K;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v48

    const v0, 0x763b0f1e

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p21

    and-int/lit8 v0, p21, 0x6

    move-object/from16 p8, p14

    if-nez v0, :cond_52

    move-object/from16 v0, p8

    invoke-static {v11, v0, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    move/from16 p13, p20

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v11, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v11, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v8, p24

    and-int/lit8 v47, p24, 0x10

    if-eqz v47, :cond_51

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p21, v0

    const/high16 v46, 0x20000

    if-nez v0, :cond_6

    and-int/lit8 v0, p24, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-interface {v11, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit8 v45, p24, 0x40

    const/high16 v14, 0x180000

    if-eqz v45, :cond_50

    or-int/2addr v12, v14

    :cond_7
    const/high16 v40, 0x100000

    :goto_2
    and-int/lit16 v0, v8, 0x80

    move/from16 v39, v0

    const/high16 v38, 0xc00000

    if-eqz v0, :cond_4f

    or-int v12, v12, v38

    :cond_8
    :goto_3
    and-int/lit16 v2, v8, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_4e

    or-int v12, v12, v16

    :cond_9
    :goto_4
    and-int/lit16 v3, v8, 0x200

    const/high16 v15, 0x30000000

    if-eqz v3, :cond_4d

    or-int/2addr v12, v15

    :cond_a
    :goto_5
    and-int/lit16 v13, v8, 0x400

    move/from16 v9, p22

    if-eqz v13, :cond_4b

    or-int/lit8 v7, p22, 0x6

    :goto_6
    and-int/lit16 v0, v8, 0x800

    move/from16 v37, v0

    if-eqz v0, :cond_4a

    or-int/lit8 v7, v7, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v8, 0x1000

    move/from16 v36, v0

    if-eqz v0, :cond_49

    or-int/lit16 v7, v7, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v8, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_48

    or-int/lit16 v7, v7, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v8, 0x4000

    move/from16 v34, v0

    if-eqz v0, :cond_47

    or-int/lit16 v7, v7, 0x6000

    :cond_e
    :goto_a
    const v0, 0x8000

    and-int v21, p24, v0

    const/high16 v0, 0x30000

    if-nez v21, :cond_f

    and-int v0, p22, v0

    if-nez v0, :cond_10

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_f
    or-int/2addr v7, v0

    :cond_10
    const/high16 v0, 0x10000

    and-int v20, p24, v0

    if-nez v20, :cond_11

    and-int v0, p22, v14

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v14

    :cond_11
    or-int/2addr v7, v14

    :cond_12
    and-int v0, p22, v38

    if-nez v0, :cond_15

    and-int v0, p24, v46

    if-nez v0, :cond_13

    invoke-interface {v11, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x800000

    if-nez v14, :cond_14

    :cond_13
    const/high16 v0, 0x400000

    :cond_14
    or-int/2addr v7, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v19, p24, v0

    if-nez v19, :cond_16

    and-int v0, p22, v16

    if-nez v0, :cond_17

    invoke-static {v11, v5}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v16

    :cond_16
    or-int v7, v7, v16

    :cond_17
    const/high16 v0, 0x80000

    and-int v18, p24, v0

    if-nez v18, :cond_18

    and-int v0, p22, v15

    if-nez v0, :cond_19

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v15

    :cond_18
    or-int/2addr v7, v15

    :cond_19
    and-int v17, p24, v40

    move/from16 v49, p23

    if-eqz v17, :cond_45

    or-int/lit8 v33, p23, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v16, p24, v0

    if-eqz v16, :cond_44

    or-int/lit8 v33, v33, 0x30

    :cond_1a
    :goto_c
    const v15, 0x12492493

    and-int v0, v12, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int v0, v7, v15

    if-ne v0, v14, :cond_1b

    and-int/lit8 v14, v33, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    invoke-static {v11, v12, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_33

    invoke-interface {v11}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v11, v8, v12}, LX/012D;->A0G(LX/0Xwn;II)I

    move-result v12

    and-int v0, p24, v46

    if-eqz v0, :cond_1d

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_1d
    :goto_d
    invoke-static {v11}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3851b9f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1e
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v24

    invoke-static {v11, v1, v0}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v20

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v3, v20

    if-nez v3, :cond_1f

    move/from16 v3, v20

    :cond_1f
    if-eqz v44, :cond_32

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v13, :cond_32

    move-object/from16 v0, v28

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    move-object/from16 v0, v44

    invoke-interface {v0, v1}, LX/0XfM;->ENA(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v19, 0x1

    :goto_f
    filled-new-array/range {p9 .. p9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MJO;->A00(LX/0Xwn;[Ljava/lang/Object;)LX/0MC4;

    move-result-object v18

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    invoke-static {v0}, LX/0129;->A1I(I)Z

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v11, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_20

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_21

    :cond_20
    const/4 v1, 0x0

    new-instance v13, LX/0REc;

    move/from16 v15, v48

    move-object/from16 v14, v32

    move-object/from16 v2, v18

    invoke-direct {v13, v2, v14, v1, v15}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, LX/07xo;

    and-int/lit8 v17, v12, 0xe

    move-object/from16 v2, p8

    move-object/from16 v1, v32

    invoke-static {v11, v2, v1, v13}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    new-instance v16, LX/0463;

    move-object/from16 v2, v16

    move/from16 v1, v20

    invoke-direct {v2, v1}, LX/0463;-><init>(I)V

    move-object/from16 v1, v42

    invoke-static {v11, v1}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p23

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v14, LX/0DSU;

    invoke-direct {v14, v1, v1, v1, v1}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p18

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p17

    const/high16 v13, 0x800000

    invoke-static {v0, v13}, LX/001K;->A1Q(II)Z

    move-result v2

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_22

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_30

    move-object/from16 v0, v28

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_22
    const/4 v0, 0x1

    :goto_10
    or-int/2addr v2, v0

    invoke-static {v7}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_23

    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_2f

    move-object/from16 v0, v44

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_23
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v2, v0

    and-int/lit8 v0, v33, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    and-int/lit8 v0, v33, 0x8

    if-eqz v0, :cond_2e

    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_24
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    invoke-static/range {v33 .. v33}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    xor-int v0, v0, v38

    if-le v0, v13, :cond_25

    invoke-interface {v11, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v7, v38

    const/4 v15, 0x0

    if-ne v0, v13, :cond_27

    :cond_26
    const/4 v15, 0x1

    :cond_27
    or-int/2addr v2, v15

    invoke-static {v7}, LX/012V;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    move/from16 v0, v17

    if-eq v0, v1, :cond_28

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_2d

    move-object/from16 v0, p8

    invoke-interface {v11, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v2, v0

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v13

    move/from16 v0, v19

    invoke-static {v11, v2, v13, v0}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    const/high16 v13, 0x380000

    move/from16 v0, v40

    invoke-static {v12, v13, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v13, 0xe000000

    and-int v0, v13, v7

    invoke-static {v0}, LX/0222;->A1T(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7, v1}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v2, v0

    move-object/from16 v1, p9

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1, v2}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/2addr v13, v12

    invoke-static {v13}, LX/0222;->A1T(I)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v11, v0, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v12}, LX/012V;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    new-instance v1, LX/0SgO;

    move-object/from16 v50, v1

    move-object/from16 v51, v44

    move-object/from16 v52, v32

    move-object/from16 v53, v18

    move-object/from16 v54, v21

    move-object/from16 v55, v27

    move-object/from16 v56, v26

    move-object/from16 p0, v29

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v31

    move-object/from16 p4, v30

    move-object/from16 p5, v5

    move-object/from16 p7, v28

    move-object/from16 p10, v22

    move-object/from16 p11, v23

    move/from16 p12, v41

    move/from16 p14, v3

    move/from16 p15, v25

    move/from16 p16, v19

    invoke-direct/range {v50 .. v73}, LX/0SgO;-><init>(LX/0XfM;LX/0I7m;LX/0MC4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIZZ)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v12, 0x6

    and-int/lit16 v2, v0, 0x1c00

    const v0, 0xd86006

    or-int/2addr v2, v0

    const-string p24, "Basel_TextComposerTextTemplateBottomSheetGrid"

    move-object/from16 p19, v14

    move-object/from16 p20, v16

    move-object/from16 p21, v43

    move-object/from16 p22, v11

    move-object/from16 p25, v1

    move/from16 p26, v2

    invoke-static/range {p17 .. p26}, LX/0AGP;->A03(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5c17db60

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2b
    :goto_14
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0UkP;

    move-object/from16 v50, v0

    move-object/from16 v51, v43

    move-object/from16 v52, v42

    move-object/from16 v53, v44

    move-object/from16 v54, v32

    move-object/from16 v55, v27

    move-object/from16 v56, v26

    move-object/from16 p0, v29

    move-object/from16 p1, v31

    move-object/from16 p2, v30

    move-object/from16 p3, v6

    move-object/from16 p4, v4

    move-object/from16 p5, p6

    move-object/from16 p6, v5

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, v28

    move-object/from16 p10, v23

    move-object/from16 p11, v22

    move/from16 p12, v41

    move/from16 p14, v10

    move/from16 p15, v9

    move/from16 p16, v49

    move/from16 p17, v8

    move/from16 p18, v25

    move/from16 p19, v24

    invoke-direct/range {v50 .. v76}, LX/0UkP;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0F1p;LX/0XfM;LX/0I7m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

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
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    :cond_32
    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_33
    if-eqz v47, :cond_34

    sget-object v42, LX/0F1p;->A00:LX/0F2p;

    :cond_34
    and-int/lit8 v0, p24, 0x20

    if-eqz v0, :cond_35

    move/from16 v0, v48

    invoke-static {v11, v1, v1, v1, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v43

    const v0, -0x70001

    and-int/2addr v12, v0

    :cond_35
    if-eqz v45, :cond_36

    const/16 v41, 0x0

    :cond_36
    if-eqz v39, :cond_37

    sget-object v32, LX/0I7m;->A05:LX/0I7m;

    :cond_37
    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    move-object/from16 v0, v29

    invoke-static {v0, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    if-eqz v37, :cond_38

    sget-object v28, LX/05or;->A01:LX/05or;

    :cond_38
    move-object/from16 v1, v27

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v35, :cond_39

    const-string v26, ""

    :cond_39
    if-eqz v34, :cond_3a

    const/16 v44, 0x0

    :cond_3a
    move/from16 v1, v25

    move/from16 v0, v21

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v25

    move/from16 v1, v24

    move/from16 v0, v20

    invoke-static {v0, v1}, LX/0117;->A1T(IZ)Z

    move-result v24

    and-int v0, p24, v46

    if-eqz v0, :cond_3d

    and-int/lit16 v0, v12, 0x380

    invoke-static {v0}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3c

    :cond_3b
    const/16 v1, 0x1c

    new-instance v6, LX/0kAY;

    move-object/from16 v0, p6

    invoke-direct {v6, v0, v1}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v0, -0x1c00001

    and-int/2addr v7, v0

    :cond_3d
    if-eqz v19, :cond_3f

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3e

    const/16 v0, 0x5e

    invoke-static {v11, v0}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v5

    :cond_3e
    check-cast v5, LX/07xo;

    :cond_3f
    if-eqz v18, :cond_40

    sget-object v23, LX/0pYa;->A03:LX/0pYa;

    :cond_40
    if-eqz v17, :cond_41

    sget-object v22, LX/0pYa;->A03:LX/0pYa;

    :cond_41
    if-eqz v16, :cond_1d

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_42

    const/16 v0, 0xe1

    invoke-static {v11, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v4

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_43
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :cond_44
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_1a

    invoke-static {v11, v4}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v33, v33, v0

    goto/16 :goto_c

    :cond_45
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_46

    move-object/from16 v14, v22

    move/from16 v0, v49

    invoke-static {v11, v14, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v33, p23, v0

    goto/16 :goto_b

    :cond_46
    move/from16 v33, v49

    goto/16 :goto_b

    :cond_47
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v44

    invoke-static {v11, v0, v9}, LX/012O;->A1J(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_a

    :cond_48
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_49
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_4a
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-static {v11, v0, v9}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_4b
    and-int/lit8 v0, p22, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_4c

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p22, v0

    goto/16 :goto_6

    :cond_4c
    move v7, v9

    goto/16 :goto_6

    :cond_4d
    and-int v0, p21, v15

    if-nez v0, :cond_a

    const/4 v3, 0x0

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_4e
    and-int v0, p21, v16

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object/from16 v0, v31

    invoke-static {v11, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_4f
    and-int v0, p21, v38

    if-nez v0, :cond_8

    invoke-static/range {v32 .. v32}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/012D;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_50
    and-int v0, p21, v14

    if-nez v0, :cond_7

    const/high16 v40, 0x100000

    move/from16 v0, v41

    invoke-static {v11, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v11, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_52
    move v12, v10

    goto/16 :goto_0
.end method
