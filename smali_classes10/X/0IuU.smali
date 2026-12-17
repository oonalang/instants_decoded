.class public abstract LX/0IuU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0pmN;LX/0dm9;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V
    .locals 52

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move/from16 v37, p22

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move/from16 v31, p23

    move-object/from16 v38, p11

    move-object/from16 v30, p10

    move/from16 v29, p16

    move/from16 v28, p24

    move/from16 v27, p14

    move/from16 v26, p25

    move/from16 v25, p26

    move/from16 v24, p27

    move/from16 v23, p28

    move-object/from16 v22, p13

    move/from16 v21, p29

    move/from16 v20, p30

    move/from16 v19, p15

    move-object/from16 v18, p12

    move/from16 v17, p31

    const/16 v41, 0x0

    move-object/from16 p31, p4

    move-object/from16 p30, p7

    move-object/from16 p29, p8

    move-object/from16 v2, p30

    move-object/from16 v1, p29

    move-object/from16 v0, p31

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    const v0, 0x79f27690

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_5a

    invoke-static {v7, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p31

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x800

    move/from16 v40, p21

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v42, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v3, p20

    and-int/lit8 p7, p20, 0x20

    const/high16 v13, 0x10000

    const/high16 v48, 0x30000

    if-eqz p7, :cond_59

    or-int v8, v8, v48

    :cond_4
    :goto_1
    and-int/lit8 p6, p20, 0x40

    const/high16 v14, 0x180000

    if-eqz p6, :cond_58

    or-int/2addr v8, v14

    :cond_5
    :goto_2
    and-int/lit16 v0, v3, 0x80

    move/from16 p5, v0

    const/high16 v0, 0xc00000

    if-eqz p5, :cond_57

    or-int/2addr v8, v0

    :cond_6
    const/high16 v12, 0x20000

    :goto_3
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p17, v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v9, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p17, v0

    if-nez v0, :cond_a

    const/4 v9, 0x0

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v10, v3, 0x400

    move/from16 v5, p18

    if-eqz v10, :cond_55

    or-int/lit8 v4, p18, 0x6

    :goto_4
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_54

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v3, 0x1000

    move/from16 p4, v0

    if-eqz v0, :cond_53

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v0, v3, 0x2000

    move/from16 p3, v0

    if-eqz v0, :cond_52

    or-int/lit16 v4, v4, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v0, v3, 0x4000

    move/from16 p2, v0

    or-int/lit16 v2, v4, 0x6000

    if-nez v0, :cond_e

    move v2, v4

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int v2, v4, v0

    :cond_e
    const v0, 0x8000

    and-int p1, p20, v0

    if-eqz p1, :cond_51

    or-int v2, v2, v48

    :cond_f
    :goto_8
    and-int p0, p20, v13

    if-eqz p0, :cond_50

    or-int/2addr v2, v14

    :cond_10
    :goto_9
    and-int v51, p20, v12

    const/high16 v0, 0xc00000

    if-nez v51, :cond_11

    and-int v0, p18, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_11
    or-int/2addr v2, v0

    :cond_12
    const/high16 v0, 0x40000

    and-int v50, p20, v0

    const/high16 v0, 0x6000000

    if-nez v50, :cond_13

    and-int v0, p18, v0

    if-nez v0, :cond_14

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_13
    or-int/2addr v2, v0

    :cond_14
    const/high16 v0, 0x80000

    and-int v49, p20, v0

    const/high16 v0, 0x30000000

    if-nez v49, :cond_15

    and-int v0, p18, v0

    if-nez v0, :cond_16

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v47, p20, v0

    move/from16 v4, p19

    if-eqz v47, :cond_4e

    or-int/lit8 v12, p19, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v46, p20, v0

    if-eqz v46, :cond_4d

    or-int/lit8 v12, v12, 0x30

    :cond_17
    :goto_b
    const/high16 v0, 0x400000

    and-int v45, p20, v0

    if-eqz v45, :cond_4c

    or-int/lit16 v12, v12, 0x180

    :cond_18
    :goto_c
    const/high16 v0, 0x800000

    and-int v44, p20, v0

    if-eqz v44, :cond_4a

    or-int/lit16 v12, v12, 0xc00

    :cond_19
    :goto_d
    const/high16 v0, 0x1000000

    and-int v43, p20, v0

    if-eqz v43, :cond_49

    or-int/lit16 v12, v12, 0x6000

    :cond_1a
    :goto_e
    const/high16 v0, 0x2000000

    and-int v39, p20, v0

    if-eqz v39, :cond_47

    or-int v12, v12, v48

    :cond_1b
    :goto_f
    const/high16 v16, 0x4000000

    and-int v13, p20, v16

    if-eqz v13, :cond_46

    or-int/2addr v12, v14

    :cond_1c
    :goto_10
    const v15, 0x12492493

    and-int v0, v8, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1d

    and-int/2addr v15, v2

    if-ne v15, v14, :cond_1d

    const v0, 0x92493

    and-int/2addr v12, v0

    const v14, 0x92492

    const/4 v0, 0x0

    if-eq v12, v14, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v12, p7

    move/from16 v0, v37

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v37

    if-eqz p6, :cond_1f

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    if-eqz p5, :cond_20

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_20
    if-eqz v1, :cond_21

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_21
    move/from16 v0, v31

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz v10, :cond_23

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_22

    const/16 v0, 0x235

    invoke-static {v7, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v38

    :cond_22
    check-cast v38, Lkotlin/jvm/functions/Function0;

    :cond_23
    move-object/from16 v0, v30

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    move/from16 v1, p4

    move/from16 v0, v29

    invoke-static {v0, v1}, LX/0221;->A0H(II)I

    move-result v29

    move/from16 v1, p3

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v1, p2

    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0223;->A01(FI)F

    move-result v27

    move/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v1, p0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v25

    if-eqz v51, :cond_24

    const/16 v35, 0x0

    :cond_24
    move/from16 v1, v50

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v1, v49

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v23

    move-object/from16 v1, v22

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move/from16 v1, v46

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v1, v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v1, v19

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0221;->A03(FI)F

    move-result v19

    move-object/from16 v1, v18

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v39, :cond_25

    const/16 v36, 0x0

    :cond_25
    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x24cfbde6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v0, LX/0HEO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    sget-object v0, LX/0HEP;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hpK;

    invoke-virtual/range {p31 .. p31}, LX/0pmN;->A03()Z

    move-result v0

    xor-int/lit8 p20, v0, 0x1

    if-nez v23, :cond_27

    if-eqz v14, :cond_28

    :cond_27
    if-eqz v13, :cond_44

    move-object/from16 v0, p29

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    move/from16 v0, v41

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0hpK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p8

    if-ne v1, v0, :cond_44

    :cond_28
    const/16 p21, 0x0

    :goto_11
    if-eqz v40, :cond_29

    const/16 p15, 0x1

    if-eqz v14, :cond_2a

    :cond_29
    const/16 p15, 0x0

    :cond_2a
    if-nez p9, :cond_43

    const v0, -0x38cfef6a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f130999

    move/from16 v0, v41

    invoke-static {v7, v1, v0}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object p7

    :goto_12
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v0, LX/0Hk4;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2c
    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x71

    invoke-static {v7, v0}, LX/0234;->A0b(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_2e
    invoke-static {v7, v1, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9, v14}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v1, 0xe000000

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_2f
    if-nez v14, :cond_30

    if-nez v24, :cond_30

    if-eqz v26, :cond_30

    move/from16 v0, v41

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81165e000179a3L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_32
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p22

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v12, v8, 0x380

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v10

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v10, 0x1c

    move-object/from16 v1, p31

    move-object/from16 v0, p30

    invoke-static {v7, v1, v0, v10}, LX/0NnH;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_34
    invoke-static {v7, v1, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v10, 0x9

    new-instance v1, LX/0vtm;

    move-object/from16 v0, p31

    invoke-direct {v1, v0, v10}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_37

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_38

    :cond_37
    move/from16 v0, v41

    invoke-static {v7, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_38
    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_39

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_3a

    :cond_39
    const/4 v11, 0x6

    move-object/from16 v10, p30

    invoke-static {v7, v10, v0, v11}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v11

    :cond_3a
    move-object/from16 v10, p30

    invoke-static {v7, v11, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v11

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v10

    invoke-static {v7, v0, v9, v11, v10}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3b

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_3c

    :cond_3b
    const/16 v50, 0x5

    new-instance v11, LX/0opI;

    move-object/from16 v49, v11

    move-object/from16 v51, v9

    move-object/from16 p0, p31

    move-object/from16 p1, p30

    move-object/from16 p2, v0

    invoke-direct/range {v49 .. v54}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3e

    :cond_3d
    move/from16 v0, v41

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0pmR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0pmR;->A00:Lcom/instagram/common/session/UserSession;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3e
    invoke-static/range {v16 .. v16}, LX/0234;->A1W(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_40

    :cond_3f
    const/4 v12, 0x7

    move-object/from16 v0, p30

    invoke-static {v7, v0, v10, v12}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v12

    :cond_40
    move-object/from16 v0, p30

    invoke-static {v7, v12, v0, v10}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QbB;

    move-object/from16 v49, v0

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 p0, v13

    move-object/from16 p1, p31

    move-object/from16 p2, v36

    move-object/from16 p3, v9

    move-object/from16 p4, v35

    move-object/from16 p5, p30

    move-object/from16 p6, p29

    move-object/from16 p8, v38

    move-object/from16 p9, v18

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    move-object/from16 p12, v22

    move/from16 p13, v19

    move/from16 p14, v27

    move/from16 p16, v37

    move/from16 p17, v31

    move/from16 p18, v14

    move/from16 p19, v24

    move/from16 p23, v26

    move/from16 p24, v28

    move/from16 p25, v25

    move/from16 p26, v20

    move/from16 p27, v21

    move/from16 p28, v17

    invoke-direct/range {v49 .. v80}, LX/0QbB;-><init>(LX/0R3s;LX/0R3s;LX/0hpK;LX/0pmN;LX/0dm9;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZZZZZZZZ)V

    const v1, 0x1fb01c62

    invoke-static {v7, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v48

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v13

    move-object/from16 v8, v34

    move-object/from16 v9, p31

    move-object/from16 v10, v30

    move/from16 v12, v29

    move/from16 v14, v41

    move/from16 v15, v26

    invoke-static/range {v7 .. v15}, LX/0kht;->A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x202e87bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_41
    :goto_13
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0QbC;

    move-object/from16 v43, v0

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move-object/from16 v47, p31

    move-object/from16 v48, v36

    move-object/from16 v49, v35

    move-object/from16 v50, p30

    move-object/from16 v51, p29

    move-object/from16 p0, v42

    move-object/from16 p1, v30

    move-object/from16 p2, v38

    move-object/from16 p3, v18

    move-object/from16 p4, v22

    move/from16 p5, v27

    move/from16 p6, v19

    move/from16 p7, v29

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v3

    move/from16 p12, v40

    move/from16 p13, v37

    move/from16 p14, v31

    move/from16 p15, v28

    move/from16 p16, v26

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v23

    move/from16 p20, v21

    move/from16 p21, v20

    move/from16 p22, v17

    invoke-direct/range {v43 .. v74}, LX/0QbC;-><init>(LX/0R3s;LX/0R3s;LX/0R3s;LX/0pmN;LX/0dm9;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_42
    return-void

    :cond_43
    const v1, -0x38cff252

    move/from16 v0, v41

    invoke-static {v7, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 p7, v42

    goto/16 :goto_12

    :cond_44
    const/16 p21, 0x1

    goto/16 :goto_11

    :cond_45
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_13

    :cond_46
    and-int v0, p19, v14

    if-nez v0, :cond_1c

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_10

    :cond_47
    and-int v0, p19, v48

    if-nez v0, :cond_1b

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/high16 v13, 0x20000

    :cond_48
    or-int/2addr v12, v13

    goto/16 :goto_f

    :cond_49
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_e

    :cond_4a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_19

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_4b

    const/16 v15, 0x400

    :cond_4b
    or-int/2addr v12, v15

    goto/16 :goto_d

    :cond_4c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_4d
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_4e
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_4f

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p19, v0

    goto/16 :goto_a

    :cond_4f
    move v12, v4

    goto/16 :goto_a

    :cond_50
    and-int v0, p18, v14

    if-nez v0, :cond_10

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_51
    and-int v0, p18, v48

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_52
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_53
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_54
    and-int/lit8 v0, p18, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_55
    and-int/lit8 v0, p18, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_56

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p18, v0

    goto/16 :goto_4

    :cond_56
    move v4, v5

    goto/16 :goto_4

    :cond_57
    and-int v0, p17, v0

    if-nez v0, :cond_6

    const/high16 v12, 0x20000

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_58
    and-int v0, p17, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_59
    and-int v0, p17, v48

    if-nez v0, :cond_4

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5a
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v12, p3

    move-object v0, p1

    const v1, -0x684619d1

    move-object v7, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_a

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 p0, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v7, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v2, 0x0

    if-eqz v5, :cond_3

    move-object v12, v2

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1445f6fe

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v2, 0x7f13097f

    invoke-static {v7, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0433;->A00:LX/044Q;

    and-int/lit8 v2, v4, 0xe

    or-int/lit16 v3, v2, 0x6000

    shl-int/lit8 v2, v4, 0x12

    invoke-static {v2, v3}, LX/0222;->A0G(II)I

    move-result v13

    const p1, 0xfee8

    const-wide/16 p2, 0x0

    invoke-static/range {v7 .. v17}, LX/0MRa;->A0Q(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x64019474

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p5, 0x12

    new-instance v13, LX/0QjZ;

    move-object p0, v0

    move-object p1, v10

    move-object/from16 p2, v12

    move/from16 p3, v1

    invoke-direct/range {v13 .. v19}, LX/0QjZ;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
