.class public abstract LX/0MIB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0YcD;LX/0UE2;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V
    .locals 52

    move-object/from16 v36, p5

    move-object/from16 v35, p6

    move/from16 v34, p14

    move/from16 v37, p22

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move/from16 v30, p23

    move-object/from16 v38, p11

    move-object/from16 v29, p10

    move/from16 v28, p16

    move/from16 v27, p24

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

    const/16 v40, 0x0

    move-object/from16 p30, p4

    move-object/from16 p29, p7

    move-object/from16 p28, p8

    move-object/from16 v2, p29

    move-object/from16 v1, p28

    move-object/from16 v0, p30

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p8

    const v0, 0x79f27690

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_5c

    invoke-static {v7, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p30

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v15, 0x800

    move/from16 v39, p21

    if-nez v0, :cond_2

    move/from16 v0, v39

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v41, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v3, p20

    and-int/lit8 p7, p20, 0x20

    const/high16 v13, 0x10000

    const/high16 v47, 0x30000

    if-eqz p7, :cond_5b

    or-int v8, v8, v47

    :cond_4
    :goto_1
    and-int/lit8 p6, p20, 0x40

    const/high16 v14, 0x180000

    if-eqz p6, :cond_5a

    or-int/2addr v8, v14

    :cond_5
    :goto_2
    and-int/lit16 v0, v3, 0x80

    move/from16 p5, v0

    const/high16 v0, 0xc00000

    if-eqz p5, :cond_59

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

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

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

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v10, v3, 0x400

    move/from16 v5, p18

    if-eqz v10, :cond_57

    or-int/lit8 v4, p18, 0x6

    :goto_4
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_56

    or-int/lit8 v4, v4, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v3, 0x1000

    move/from16 p4, v0

    if-eqz v0, :cond_55

    or-int/lit16 v4, v4, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v0, v3, 0x2000

    move/from16 p3, v0

    if-eqz v0, :cond_54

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

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int v2, v4, v0

    :cond_e
    const v0, 0x8000

    and-int p1, p20, v0

    if-eqz p1, :cond_53

    or-int v2, v2, v47

    :cond_f
    :goto_8
    and-int p0, p20, v13

    if-eqz p0, :cond_52

    or-int/2addr v2, v14

    :cond_10
    :goto_9
    and-int v51, p20, v12

    const/high16 v0, 0xc00000

    if-nez v51, :cond_11

    and-int v0, p18, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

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

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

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

    invoke-static {v7, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    const/high16 v0, 0x100000

    and-int v48, p20, v0

    move/from16 v4, p19

    if-eqz v48, :cond_50

    or-int/lit8 v12, p19, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v46, p20, v0

    if-eqz v46, :cond_4f

    or-int/lit8 v12, v12, 0x30

    :cond_17
    :goto_b
    const/high16 v0, 0x400000

    and-int v45, p20, v0

    if-eqz v45, :cond_4e

    or-int/lit16 v12, v12, 0x180

    :cond_18
    :goto_c
    const/high16 v0, 0x800000

    and-int v44, p20, v0

    if-eqz v44, :cond_4c

    or-int/lit16 v12, v12, 0xc00

    :cond_19
    :goto_d
    const/high16 v0, 0x1000000

    and-int v43, p20, v0

    if-eqz v43, :cond_4b

    or-int/lit16 v12, v12, 0x6000

    :cond_1a
    :goto_e
    const/high16 v0, 0x2000000

    and-int v42, p20, v0

    if-eqz v42, :cond_49

    or-int v12, v12, v47

    :cond_1b
    :goto_f
    const/high16 v16, 0x4000000

    and-int v13, p20, v16

    if-eqz v13, :cond_48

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
    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    move/from16 v12, p7

    move/from16 v0, v37

    invoke-static {v12, v0}, LX/0117;->A1U(IZ)Z

    move-result v37

    if-eqz p6, :cond_1f

    sget-object v33, LX/0F1p;->A00:LX/0F2p;

    :cond_1f
    if-eqz p5, :cond_20

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    :cond_20
    if-eqz v1, :cond_21

    sget-object v31, LX/0F1p;->A00:LX/0F2p;

    :cond_21
    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0117;->A1T(IZ)Z

    move-result v30

    if-eqz v10, :cond_23

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_22

    const/16 v0, 0x154

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v38

    :cond_22
    check-cast v38, Lkotlin/jvm/functions/Function0;

    :cond_23
    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    move/from16 v1, p4

    move/from16 v0, v28

    invoke-static {v0, v1}, LX/0211;->A06(II)I

    move-result v28

    move/from16 v1, p3

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz p2, :cond_24

    const/high16 v34, 0x3f800000    # 1.0f

    :cond_24
    move/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v26

    move/from16 v1, p0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v25

    if-eqz v51, :cond_25

    const/16 v35, 0x0

    :cond_25
    move/from16 v1, v50

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v24

    move/from16 v1, v49

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v23

    move-object/from16 v1, v22

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move/from16 v1, v46

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v21

    move/from16 v1, v45

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v20

    move/from16 v1, v19

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0117;->A03(FI)F

    move-result v19

    move-object/from16 v1, v18

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    if-eqz v42, :cond_26

    const/16 v36, 0x0

    :cond_26
    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x24cfbde6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    sget-object v0, LX/0KFs;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/0KFv;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hFJ;

    move-object/from16 v0, p30

    iget-object v0, v0, LX/0YcD;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    xor-int/lit8 p19, v0, 0x1

    if-nez v23, :cond_28

    if-eqz v15, :cond_29

    :cond_28
    if-eqz v14, :cond_46

    move-object/from16 v0, p28

    iget-object v1, v0, LX/0lgO;->A0K:Ljava/lang/String;

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0hFJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p8

    if-ne v1, v0, :cond_46

    :cond_29
    const/16 p20, 0x0

    :goto_11
    if-eqz p21, :cond_2a

    const/16 p14, 0x1

    if-eqz v15, :cond_2b

    :cond_2a
    const/16 p14, 0x0

    :cond_2b
    if-nez p9, :cond_45

    const v0, -0x38cfef6a

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1309a1

    invoke-static {v7, v0}, LX/0AJG;->A04(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p6

    :goto_12
    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v0, LX/0KPP;->A01:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x7b

    invoke-static {v7, v0}, LX/0123;->A0g(LX/0Xwn;I)LX/0kAC;

    move-result-object v1

    :cond_2f
    invoke-static {v7, v1, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12, v15}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v1, 0xe000000

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v2}, LX/012V;->A1C(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_30

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_30
    if-nez v15, :cond_31

    if-nez v24, :cond_31

    if-eqz v26, :cond_31

    move/from16 v0, v40

    invoke-static {v12, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81168500017932L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_33
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p21

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v0, v8, 0x380

    move/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/0129;->A1H(I)Z

    move-result v1

    and-int/lit8 v16, v8, 0xe

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_35

    :cond_34
    new-instance v10, LX/0gv0;

    move-object/from16 v9, p30

    move-object/from16 v1, p29

    move/from16 v0, v40

    invoke-direct {v10, v9, v1, v11, v0}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v7, v10, v13}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_37

    :cond_36
    const/16 v1, 0x7f

    move-object/from16 v0, p30

    invoke-static {v7, v0, v1}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    if-ne v0, v1, :cond_39

    :cond_38
    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_39
    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_3a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3b

    :cond_3a
    const/4 v10, 0x2

    new-instance v9, LX/0kaD;

    move-object/from16 v1, p29

    invoke-direct {v9, v10, v0, v1}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v1, p29

    invoke-static {v7, v9, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/0129;->A1H(I)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0128;->A12(I)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-static {v7, v0, v12, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_3c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_3d

    :cond_3c
    const/16 v49, 0xa

    new-instance v9, LX/0ioo;

    move-object/from16 v48, v9

    move-object/from16 v50, v0

    move-object/from16 v51, p30

    move-object/from16 p0, p29

    move-object/from16 p1, v12

    invoke-direct/range {v48 .. v53}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3f

    :cond_3e
    invoke-static {v12, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0pl8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0pl8;->A00:Lcom/instagram/common/session/UserSession;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3f
    const/4 v1, 0x4

    move/from16 v0, v16

    if-ne v0, v1, :cond_40

    const/4 v13, 0x1

    :cond_40
    invoke-static {v7, v10, v13}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_42

    :cond_41
    const/4 v13, 0x3

    new-instance v1, LX/0kaD;

    move-object/from16 v0, p29

    invoke-direct {v1, v13, v10, v0}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v0, p29

    invoke-static {v7, v1, v0, v10}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UoM;

    move-object/from16 v48, v0

    move-object/from16 v49, v32

    move-object/from16 v50, v31

    move-object/from16 v51, v14

    move-object/from16 p0, p30

    move-object/from16 p1, v36

    move-object/from16 p2, v12

    move-object/from16 p3, v35

    move-object/from16 p4, p29

    move-object/from16 p5, p28

    move-object/from16 p7, v38

    move-object/from16 p8, v18

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v22

    move/from16 p12, v19

    move/from16 p13, v34

    move/from16 p15, v37

    move/from16 p16, v30

    move/from16 p17, v15

    move/from16 p18, v24

    move/from16 p22, v26

    move/from16 p23, v27

    move/from16 p24, v25

    move/from16 p25, v20

    move/from16 p26, v21

    move/from16 p27, v17

    invoke-direct/range {v48 .. v79}, LX/0UoM;-><init>(LX/0F1p;LX/0F1p;LX/0hFJ;LX/0YcD;LX/0UE2;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZZZZZZZZZZZZZ)V

    const v1, 0x1fb01c62

    invoke-static {v7, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int v1, v1, v47

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0121;->A09(II)I

    move-result v1

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result v13

    move-object/from16 v8, v33

    move-object/from16 v9, p30

    move-object/from16 v10, v29

    move/from16 v12, v28

    move/from16 v14, v40

    move/from16 v15, v26

    invoke-static/range {v7 .. v15}, LX/0MID;->A01(LX/0Xwn;LX/0F1p;LX/0YcD;Ljava/lang/String;LX/07xo;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x202e87bf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_43
    :goto_13
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, LX/0UoN;

    move-object/from16 v42, v0

    move-object/from16 v43, v33

    move-object/from16 v44, v32

    move-object/from16 v45, v31

    move-object/from16 v46, p30

    move-object/from16 v47, v36

    move-object/from16 v48, v35

    move-object/from16 v49, p29

    move-object/from16 v50, p28

    move-object/from16 v51, v41

    move-object/from16 p0, v29

    move-object/from16 p1, v38

    move-object/from16 p2, v18

    move-object/from16 p3, v22

    move/from16 p4, v34

    move/from16 p5, v19

    move/from16 p6, v28

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v4

    move/from16 p10, v3

    move/from16 p11, v39

    move/from16 p12, v37

    move/from16 p13, v30

    move/from16 p14, v27

    move/from16 p15, v26

    move/from16 p16, v25

    move/from16 p17, v24

    move/from16 p18, v23

    move/from16 p19, v21

    move/from16 p20, v20

    move/from16 p21, v17

    invoke-direct/range {v42 .. v73}, LX/0UoN;-><init>(LX/0F1p;LX/0F1p;LX/0F1p;LX/0YcD;LX/0UE2;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpA;LX/0lgO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_44
    return-void

    :cond_45
    const v1, -0x38cff252

    move/from16 v0, v40

    invoke-static {v7, v1, v0}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 p6, v41

    goto/16 :goto_12

    :cond_46
    const/16 p20, 0x1

    goto/16 :goto_11

    :cond_47
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_13

    :cond_48
    and-int v0, p19, v14

    if-nez v0, :cond_1c

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_10

    :cond_49
    and-int v0, p19, v47

    if-nez v0, :cond_1b

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/high16 v13, 0x20000

    :cond_4a
    or-int/2addr v12, v13

    goto/16 :goto_f

    :cond_4b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_e

    :cond_4c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_19

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_4d

    const/16 v15, 0x400

    :cond_4d
    or-int/2addr v12, v15

    goto/16 :goto_d

    :cond_4e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_18

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_c

    :cond_4f
    and-int/lit8 v0, p19, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_b

    :cond_50
    and-int/lit8 v0, p19, 0x6

    if-nez v0, :cond_51

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p19, v0

    goto/16 :goto_a

    :cond_51
    move v12, v4

    goto/16 :goto_a

    :cond_52
    and-int v0, p18, v14

    if-nez v0, :cond_10

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_53
    and-int v0, p18, v47

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_54
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_55
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-static {v7, v0}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_56
    and-int/lit8 v0, p18, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_57
    and-int/lit8 v0, p18, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_58

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p18, v0

    goto/16 :goto_4

    :cond_58
    move v4, v5

    goto/16 :goto_4

    :cond_59
    and-int v0, p17, v0

    if-nez v0, :cond_6

    const/high16 v12, 0x20000

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_5a
    and-int v0, p17, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_5b
    and-int v0, p17, v47

    if-nez v0, :cond_4

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_5c
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v13, p3

    move-object/from16 v0, p1

    const v1, -0x684619d1

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v11, p2

    if-nez v2, :cond_a

    invoke-static {v7, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v3, 0x93

    const/16 v2, 0x92

    const/16 p0, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    const/4 v10, 0x0

    if-eqz v5, :cond_3

    move-object v13, v10

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1445f6fe

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    const v2, 0x7f130989

    invoke-static {v7, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v9, LX/0263;->A00:LX/0264;

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v4, v2, 0x6000

    shl-int/lit8 v2, v3, 0x12

    invoke-static {v2, v4}, LX/0119;->A02(II)I

    move-result v15

    const p1, 0xfee8

    const-wide/16 p2, 0x0

    move-object v14, v10

    invoke-static/range {v7 .. v19}, LX/0Nm3;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x64019474

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p5, 0x12

    new-instance v2, LX/0143;

    move-object v15, v2

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v13

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/0143;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v7, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
