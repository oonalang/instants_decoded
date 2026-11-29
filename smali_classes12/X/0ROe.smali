.class public abstract LX/0ROe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/038k;LX/0fcL;LX/0GQ9;LX/0Way;LX/0ITs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZZZZZ)V
    .locals 79

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p8

    move-object/from16 v32, p19

    move-object/from16 v25, p27

    move-object/from16 v31, p29

    move/from16 v24, p41

    move-object/from16 v30, p1

    move/from16 v29, p38

    move/from16 v28, p39

    move-object/from16 v26, p24

    move-object/from16 v23, p25

    move-object/from16 v22, p16

    move-object/from16 v21, p17

    move-object/from16 v20, p18

    move/from16 v19, p40

    move/from16 v18, p42

    move-object/from16 v17, p26

    move-object/from16 v16, p20

    const/16 v27, 0x0

    move-object/from16 v78, p6

    invoke-static/range {v78 .. v78}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 p1, p9

    move-object/from16 p2, p10

    move-object/from16 v67, p21

    move-object/from16 v2, v67

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v52, 0x8

    move-object/from16 p3, p11

    move-object/from16 v1, p3

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p27, p12

    move-object/from16 v70, p13

    move-object/from16 v69, p14

    move-object/from16 v68, p15

    move-object/from16 v65, p22

    move-object/from16 v4, p27

    move-object/from16 v3, v70

    move-object/from16 v2, v65

    move-object/from16 v1, v69

    move-object/from16 v0, v68

    invoke-static {v4, v3, v2, v1, v0}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, p23

    move-object/from16 v64, p28

    move-object/from16 v1, v63

    move-object/from16 v0, v64

    invoke-static {v1, v0}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x73c2686

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p31

    and-int/lit8 v1, p31, 0x6

    const/16 v38, 0x2

    move-object/from16 v77, p5

    if-nez v1, :cond_6d

    move-object/from16 v1, v77

    invoke-static {v0, v1, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v2, p31, v1

    :goto_0
    and-int/lit8 v1, p31, 0x30

    const/16 v37, 0x20

    move/from16 p22, p37

    if-nez v1, :cond_0

    move/from16 v1, p22

    invoke-static {v0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v78

    invoke-static {v0, v1, v5}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 p28, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p28

    invoke-static {v0, v1, v5}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v1, 0x400

    if-eqz v3, :cond_2

    const/16 v1, 0x800

    :cond_2
    or-int/2addr v2, v1

    :cond_3
    and-int/lit16 v1, v5, 0x6000

    const/16 v15, 0x2000

    move-object/from16 p0, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v51, 0x30000

    and-int v1, p31, v51

    const/high16 v14, 0x20000

    if-nez v1, :cond_5

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v13, 0x180000

    and-int v1, p31, v13

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v9, 0xc00000

    and-int v1, p31, v9

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v6, 0x6000000

    and-int v1, p31, v6

    if-nez v1, :cond_8

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    const/high16 v4, 0x30000000

    and-int v1, p31, v4

    if-nez v1, :cond_9

    move-object/from16 v1, p27

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    move/from16 v8, p32

    and-int/lit8 v1, p32, 0x6

    if-nez v1, :cond_6c

    move-object/from16 v1, v70

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, p32, v1

    :goto_1
    and-int/lit8 v1, p32, 0x30

    if-nez v1, :cond_a

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    :cond_a
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_b

    move-object/from16 v1, v69

    invoke-static {v0, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    :cond_b
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_c

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    :cond_c
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_d

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    :cond_d
    and-int v1, p32, v51

    if-nez v1, :cond_e

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    :cond_e
    and-int v1, p32, v13

    move/from16 v66, p30

    if-nez v1, :cond_f

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int v36, v36, v1

    :cond_f
    move/from16 v71, p35

    and-int v50, p35, v14

    if-eqz v50, :cond_6b

    or-int v36, v36, v9

    :cond_10
    :goto_2
    const/high16 v1, 0x40000

    and-int v12, p35, v1

    if-eqz v12, :cond_6a

    or-int v36, v36, v6

    :cond_11
    :goto_3
    const/high16 v1, 0x80000

    and-int v11, p35, v1

    if-eqz v11, :cond_69

    or-int v36, v36, v4

    :cond_12
    :goto_4
    const/high16 v1, 0x100000

    and-int v49, p35, v1

    move/from16 v7, p33

    if-eqz v49, :cond_67

    or-int/lit8 v1, p33, 0x6

    :goto_5
    const/high16 v3, 0x200000

    and-int v48, p35, v3

    if-eqz v48, :cond_66

    or-int/lit8 v1, v1, 0x30

    :cond_13
    :goto_6
    const/high16 v3, 0x400000

    and-int v47, p35, v3

    if-eqz v47, :cond_65

    or-int/lit16 v1, v1, 0x180

    :cond_14
    :goto_7
    const/high16 v3, 0x800000

    and-int v46, p35, v3

    if-eqz v46, :cond_64

    or-int/lit16 v1, v1, 0xc00

    :cond_15
    :goto_8
    const/high16 v3, 0x1000000

    and-int v45, p35, v3

    if-eqz v45, :cond_63

    or-int/lit16 v1, v1, 0x6000

    :cond_16
    :goto_9
    const/high16 v3, 0x2000000

    and-int v44, p35, v3

    if-eqz v44, :cond_62

    or-int v1, v1, v51

    :cond_17
    :goto_a
    const/high16 v3, 0x4000000

    and-int v10, p35, v3

    if-nez v10, :cond_18

    and-int v3, p33, v13

    if-nez v3, :cond_19

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v13

    :cond_18
    or-int/2addr v1, v13

    :cond_19
    const/high16 v3, 0x8000000

    and-int v43, p35, v3

    if-nez v43, :cond_1a

    and-int v3, p33, v9

    if-nez v3, :cond_1b

    move/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v9

    :cond_1a
    or-int/2addr v1, v9

    :cond_1b
    const/high16 v3, 0x10000000

    and-int v42, p35, v3

    if-nez v42, :cond_1c

    and-int v3, p33, v6

    if-nez v3, :cond_1d

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    :cond_1c
    or-int/2addr v1, v6

    :cond_1d
    const/high16 v3, 0x20000000

    and-int v41, p35, v3

    if-nez v41, :cond_1e

    and-int v3, p33, v4

    if-nez v3, :cond_1f

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_1e
    or-int/2addr v1, v4

    :cond_1f
    const/high16 v3, 0x40000000    # 2.0f

    and-int v9, p35, v3

    move/from16 v13, p34

    if-eqz v9, :cond_5f

    or-int/lit8 v3, p34, 0x6

    :goto_b
    move/from16 v72, p36

    and-int/lit8 v40, p36, 0x1

    if-eqz v40, :cond_5d

    or-int/lit8 v3, v3, 0x30

    :cond_20
    :goto_c
    and-int/lit8 v39, p36, 0x2

    if-eqz v39, :cond_5c

    or-int/lit16 v3, v3, 0x180

    :cond_21
    :goto_d
    and-int/lit8 v38, p36, 0x4

    if-eqz v38, :cond_5b

    or-int/lit16 v3, v3, 0xc00

    :cond_22
    :goto_e
    and-int/lit8 v37, p36, 0x8

    if-eqz v37, :cond_59

    or-int/lit16 v3, v3, 0x6000

    :cond_23
    :goto_f
    and-int/lit8 v15, p36, 0x10

    if-eqz v15, :cond_57

    or-int v3, v3, v51

    :cond_24
    :goto_10
    const v14, 0x12492493

    and-int v4, v2, v14

    const v6, 0x12492492

    if-ne v4, v6, :cond_25

    and-int v4, v14, v36

    if-ne v4, v6, :cond_25

    and-int v4, v1, v14

    if-ne v4, v6, :cond_25

    const v4, 0x12493

    and-int v14, v3, v4

    const v6, 0x12492

    const/4 v4, 0x0

    if-eq v14, v6, :cond_26

    :cond_25
    const/4 v4, 0x1

    :cond_26
    invoke-static {v0, v2, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_56

    if-eqz v50, :cond_27

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_27
    move/from16 v4, v29

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v29

    move/from16 v4, v28

    invoke-static {v11, v4}, LX/0117;->A1T(IZ)Z

    move-result v28

    if-eqz v49, :cond_29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v26

    if-ne v4, v6, :cond_28

    const/16 v4, 0x43

    invoke-static {v0, v4}, LX/0120;->A11(LX/0Xwn;I)LX/0izm;

    move-result-object v26

    :cond_28
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v48, :cond_2b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v6, :cond_2a

    const/16 v4, 0x44

    invoke-static {v0, v4}, LX/0120;->A11(LX/0Xwn;I)LX/0izm;

    move-result-object v23

    :cond_2a
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v47, :cond_2d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-ne v4, v6, :cond_2c

    const/16 v4, 0x38

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v22

    move-object/from16 v4, v22

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_2d
    if-eqz v46, :cond_2f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v6, :cond_2e

    const/16 v4, 0x39

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v21

    move-object/from16 v4, v21

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_2f
    if-eqz v45, :cond_31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v20

    if-ne v4, v6, :cond_30

    const/16 v4, 0x3a

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v20

    move-object/from16 v4, v20

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_31
    if-eqz v44, :cond_32

    const/16 v33, 0x0

    :cond_32
    move/from16 v4, v19

    invoke-static {v10, v4}, LX/0117;->A1T(IZ)Z

    move-result v19

    if-eqz v43, :cond_33

    const/16 v24, 0x1

    :cond_33
    if-eqz v42, :cond_34

    const/16 v32, 0x0

    :cond_34
    if-eqz v41, :cond_35

    const/16 v25, 0x0

    :cond_35
    move/from16 v4, v18

    invoke-static {v9, v4}, LX/0117;->A1T(IZ)Z

    move-result v18

    if-eqz v40, :cond_36

    const/16 v34, 0x0

    :cond_36
    if-eqz v39, :cond_37

    const/16 v31, 0x0

    :cond_37
    if-eqz v38, :cond_39

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v6, :cond_38

    const/16 v6, 0x4e

    new-instance v17, LX/0kA8;

    move-object/from16 v4, v17

    invoke-direct {v4, v6}, LX/0kA8;-><init>(I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_39
    if-eqz v37, :cond_3b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v16

    if-ne v4, v6, :cond_3a

    const/16 v4, 0x3b

    invoke-static {v0, v4}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v16

    :cond_3a
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_3b
    if-eqz v15, :cond_3c

    const/16 v35, 0x0

    :cond_3c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, 0x43ebed84

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_3d
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v51

    sget-object v50, LX/023t;->A02:LX/0334;

    move-object/from16 v6, v50

    move-object/from16 v4, v30

    invoke-interface {v4, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v49, LX/046W;->A00:LX/0Ewc;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v6

    move-object/from16 v4, v49

    invoke-static {v6, v0, v4}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v48, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    move-object/from16 v4, v48

    invoke-static {v0, v6, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v47, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v4, v47

    invoke-static {v0, v12, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v46

    move-object/from16 v4, v46

    invoke-static {v0, v10, v4, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v45

    sget-object v44, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v44

    invoke-static {v0, v9, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v43

    move-object/from16 v4, v77

    iget-object v4, v4, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    move-object/from16 v38, v4

    if-eqz v4, :cond_55

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A00:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    :goto_11
    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v10

    sget-object v42, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v9, v49

    invoke-static {v10, v0, v9}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    move-object/from16 v9, v42

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v9, v48

    invoke-static {v0, v6, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v47

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v46

    invoke-static {v0, v10, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v44

    move-object/from16 v9, v45

    invoke-static {v0, v10, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v43

    invoke-static {v0, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v37, 0x30

    if-eqz v25, :cond_54

    const v9, -0x1c5baad3

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget-object v10, LX/048W;->A01:LX/0BS6;

    move/from16 v9, v37

    invoke-static {v10, v0, v11, v9}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    move-object/from16 v9, v50

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v9, v48

    invoke-static {v0, v6, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v47

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v46

    invoke-static {v0, v10, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v44

    move-object/from16 v9, v45

    invoke-static {v0, v10, v9, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v9, v43

    invoke-static {v0, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    shr-int/lit8 v10, v1, 0x1b

    move-object/from16 v9, v25

    invoke-static {v0, v9, v10}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    move-object/from16 v9, v42

    invoke-virtual {v11, v9}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v11, 0x42400000    # 48.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v10, v11, v10}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v53

    and-int/lit8 v9, v2, 0xe

    or-int/lit8 v9, v9, 0x8

    shr-int/lit8 v10, v2, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int v57, v9, v10

    shr-int/lit8 v10, v2, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v57, v57, v10

    move-object/from16 v52, v0

    move-object/from16 v54, v77

    move-object/from16 v55, p27

    move-object/from16 v56, v67

    move/from16 v58, v27

    invoke-static/range {v52 .. v58}, LX/0PDW;->A00(LX/0Xwn;LX/0F1p;LX/0GQ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const/4 v10, 0x1

    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    move/from16 v10, v27

    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v4, :cond_53

    iget-object v10, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A04:Ljava/lang/String;

    if-eqz v10, :cond_53

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_53

    const v11, -0x1c51398f

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    const v58, 0x7f0825f4

    const/16 v53, 0x0

    const/16 v59, 0x180

    const/16 v60, 0xd9

    move-object/from16 v52, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v10

    move-object/from16 v57, v53

    move/from16 v61, v27

    move/from16 v62, v27

    invoke-static/range {v52 .. v62}, LX/06j0;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DSA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_13
    move/from16 v10, v27

    invoke-static {v6, v10}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v41

    move-object/from16 v10, v77

    iget-object v11, v10, LX/0GQ9;->A0A:LX/0CWR;

    if-eqz v11, :cond_3e

    iget-object v10, v11, LX/0bMz;->A01:LX/06cp;

    move-object v12, v10

    const v10, -0x55d45394

    invoke-interface {v12, v10}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v15

    if-nez v15, :cond_3f

    :cond_3e
    if-eqz v4, :cond_52

    iget-object v15, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A01:Ljava/lang/Double;

    :goto_14
    if-eqz v11, :cond_40

    :cond_3f
    iget-object v10, v11, LX/0bMz;->A01:LX/06cp;

    move-object v12, v10

    const v10, 0x83009af

    invoke-interface {v12, v10}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v14

    if-nez v14, :cond_41

    :cond_40
    if-eqz v4, :cond_51

    iget-object v14, v4, Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;->A02:Ljava/lang/Double;

    :cond_41
    :goto_15
    const v10, 0x3c1ce

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v15, :cond_42

    const/16 v40, 0x1

    if-nez v14, :cond_43

    :cond_42
    const/16 v40, 0x0

    :cond_43
    move-object/from16 v10, v77

    iget-object v10, v10, LX/0GQ9;->A08:LX/0EYf;

    move-object/from16 v39, v10

    if-nez v10, :cond_44

    if-nez v11, :cond_44

    if-nez v38, :cond_44

    move-object/from16 v10, v77

    iget-object v10, v10, LX/0GQ9;->A09:LX/0HXx;

    if-nez v10, :cond_44

    move-object/from16 v10, v77

    iget-object v10, v10, LX/0GQ9;->A07:LX/0HXi;

    if-eqz v10, :cond_45

    :cond_44
    move-object/from16 v10, v77

    iget-object v10, v10, LX/0GQ9;->A07:LX/0HXi;

    if-eqz v10, :cond_46

    :cond_45
    const/16 p23, 0x0

    if-eqz v18, :cond_47

    :cond_46
    const/16 p23, 0x1

    :cond_47
    const/4 v10, 0x0

    if-eqz v40, :cond_48

    const/high16 v10, -0x3f400000    # -6.0f

    :cond_48
    invoke-static {v10}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v12

    move/from16 v11, v37

    move-object/from16 v10, v49

    invoke-static {v12, v0, v10, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v38

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    move-object/from16 v10, v42

    invoke-static {v0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v37

    move-object/from16 v10, v48

    invoke-static {v0, v6, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v47

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v10, v46

    invoke-static {v0, v12, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v12, v44

    move-object/from16 v11, v45

    move/from16 v10, v38

    invoke-static {v0, v12, v11, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v43

    move-object/from16 v10, v37

    invoke-static {v0, v10, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v40, :cond_50

    const v10, 0x5e73a071

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    move-object/from16 v10, v77

    iget-object v11, v10, LX/0GQ9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v58, 0x0

    if-eqz v4, :cond_49

    move-object/from16 v58, v33

    :cond_49
    shl-int/lit8 v10, v36, 0x3

    and-int/lit16 v10, v10, 0x1c00

    const/high16 v12, 0x380000

    and-int/2addr v12, v1

    or-int/2addr v10, v12

    const/16 v53, 0x0

    const/16 v61, 0x81

    move-object/from16 v52, v0

    move-object/from16 v54, v53

    move-object/from16 v55, v11

    move-object/from16 v56, v15

    move-object/from16 v57, v14

    move-object/from16 v59, v69

    move/from16 v60, v10

    move/from16 v62, v19

    invoke-static/range {v52 .. v62}, LX/09vX;->A02(LX/0Xwn;LX/0F1p;LX/0496;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    move/from16 v10, v27

    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v4, :cond_4f

    const v4, 0x5e79c2e8

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v77

    iget-object v4, v4, LX/0GQ9;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4a

    const/16 p24, 0x1

    if-nez v39, :cond_4b

    :cond_4a
    const/16 p24, 0x0

    :cond_4b
    and-int/lit8 v4, v2, 0x70

    or-int v10, v9, v4

    shl-int/lit8 v4, v2, 0x6

    invoke-static {v4, v10}, LX/0119;->A04(II)I

    move-result v4

    shl-int/lit8 v10, v2, 0x3

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    or-int/2addr v4, v11

    invoke-static {v10, v4}, LX/012O;->A03(II)I

    move-result v4

    invoke-static {v10, v4}, LX/012D;->A03(II)I

    move-result p18

    const v4, 0xfffe

    and-int v10, v36, v4

    shr-int/lit8 v4, v36, 0x9

    invoke-static {v4, v10}, LX/012D;->A01(II)I

    move-result v4

    shl-int/lit8 v10, v1, 0x15

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    or-int/2addr v4, v11

    invoke-static {v10, v4}, LX/012D;->A03(II)I

    move-result p19

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v4, v4, 0x7e

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v10, v3, 0x380

    or-int/2addr v4, v10

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v4, v10

    const v10, 0xe000

    and-int/2addr v10, v3

    or-int/2addr v4, v10

    invoke-static {v3, v4}, LX/012D;->A01(II)I

    move-result p20

    const/high16 p21, 0x8000000

    const/16 v74, 0x0

    move-object/from16 v73, v0

    move-object/from16 v75, v35

    move-object/from16 v76, v34

    move-object/from16 p4, v70

    move-object/from16 p5, v69

    move-object/from16 p6, v68

    move-object/from16 p7, v22

    move-object/from16 p8, v21

    move-object/from16 p9, v20

    move-object/from16 p10, v16

    move-object/from16 p11, v67

    move-object/from16 p12, v65

    move-object/from16 p13, v63

    move-object/from16 p14, v26

    move-object/from16 p15, v23

    move-object/from16 p16, v17

    move-object/from16 p17, v31

    move/from16 p25, v29

    move/from16 p26, v28

    invoke-static/range {v73 .. v105}, LX/0PDV;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/038k;LX/0GQ9;LX/0Way;LX/0ITs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZZZZZ)V

    :goto_17
    move/from16 v3, v27

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v41

    invoke-static {v6, v3}, LX/0376;->A0Q(LX/0376;Z)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v9, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v9, v2

    move-object/from16 v4, p28

    move-object/from16 v3, p0

    move-object/from16 v2, v77

    invoke-static {v0, v4, v2, v3, v9}, LX/0ROe;->A01(LX/0Xwn;LX/0fcL;LX/0GQ9;LX/0ITs;I)V

    if-eqz v24, :cond_4e

    invoke-static/range {v51 .. v51}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8111fa000665a4L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4e

    const v2, -0x40633173

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    move-object/from16 v2, v50

    invoke-static {v2, v3, v3}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v43

    shr-int/lit8 v3, v36, 0xf

    and-int/lit8 v2, v3, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v47, v3, 0x70

    or-int v47, v47, v2

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v47, v47, v1

    move-object/from16 v42, v0

    move-object/from16 v44, v32

    move-object/from16 v45, v64

    move/from16 v46, v66

    move/from16 v48, v27

    invoke-static/range {v42 .. v48}, LX/0A6S;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;III)V

    :goto_18
    move/from16 v2, v41

    move/from16 v1, v27

    invoke-static {v6, v1, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, 0x4d581179    # 2.2656398E8f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4c
    :goto_19
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v0, LX/0ccJ;

    move-object/from16 v36, v0

    move-object/from16 v37, v30

    move-object/from16 v38, v35

    move-object/from16 v39, v34

    move-object/from16 v40, p28

    move-object/from16 v41, v77

    move-object/from16 v42, v78

    move-object/from16 v43, p0

    move-object/from16 v44, v33

    move-object/from16 v45, p1

    move-object/from16 v46, p2

    move-object/from16 v47, p3

    move-object/from16 v48, p27

    move-object/from16 v49, v70

    move-object/from16 v50, v69

    move-object/from16 v51, v68

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v32

    move-object/from16 v56, v16

    move-object/from16 v57, v67

    move-object/from16 v58, v65

    move-object/from16 v59, v63

    move-object/from16 v60, v26

    move-object/from16 v61, v23

    move-object/from16 v62, v17

    move-object/from16 v63, v25

    move-object/from16 v65, v31

    move/from16 v67, v5

    move/from16 v68, v8

    move/from16 v69, v7

    move/from16 v70, v13

    move/from16 v73, p22

    move/from16 v74, v29

    move/from16 v75, v28

    move/from16 v76, v19

    move/from16 v77, v24

    move/from16 v78, v18

    invoke-direct/range {v36 .. v78}, LX/0ccJ;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/038k;LX/0fcL;LX/0GQ9;LX/0Way;LX/0ITs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;IIIIIIIZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4d
    return-void

    :cond_4e
    const v1, -0x405fd5ce

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_18

    :cond_4f
    const v3, 0x5e8cde3f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_50
    const v10, 0x5e78a53f

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_51
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_52
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_53
    const v10, -0x1c4e6b98

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_13

    :cond_54
    const v9, -0x1c557aad

    invoke-interface {v0, v9}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v9, v2, 0xe

    or-int/lit8 v9, v9, 0x8

    shr-int/lit8 v10, v2, 0xc

    and-int/lit8 v10, v10, 0x70

    or-int v58, v9, v10

    shr-int/lit8 v10, v2, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int v58, v58, v10

    const/16 v54, 0x0

    move-object/from16 v53, v0

    move-object/from16 v55, v77

    move-object/from16 v56, p27

    move-object/from16 v57, v67

    move/from16 v59, v52

    invoke-static/range {v53 .. v59}, LX/0PDW;->A00(LX/0Xwn;LX/0F1p;LX/0GQ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_12

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_56
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_19

    :cond_57
    and-int v4, p34, v51

    if-nez v4, :cond_24

    move-object/from16 v4, v35

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    const/high16 v14, 0x10000

    :cond_58
    or-int/2addr v3, v14

    goto/16 :goto_10

    :cond_59
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_23

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/16 v15, 0x4000

    :cond_5a
    or-int/2addr v3, v15

    goto/16 :goto_f

    :cond_5b
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_22

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_e

    :cond_5c
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_21

    move-object/from16 v4, v31

    invoke-static {v0, v4, v13}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0124;->A0A(I)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_d

    :cond_5d
    and-int/lit8 v4, p34, 0x30

    if-nez v4, :cond_20

    move-object/from16 v4, v34

    invoke-static {v0, v4, v13}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_5e

    const/16 v37, 0x10

    :cond_5e
    or-int v3, v3, v37

    goto/16 :goto_c

    :cond_5f
    and-int/lit8 v3, p34, 0x6

    if-nez v3, :cond_61

    move/from16 v3, v18

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-eqz v3, :cond_60

    const/16 v38, 0x4

    :cond_60
    or-int v3, p34, v38

    goto/16 :goto_b

    :cond_61
    move v3, v13

    goto/16 :goto_b

    :cond_62
    and-int v3, p33, v51

    if-nez v3, :cond_17

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_a

    :cond_63
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_16

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_9

    :cond_64
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_15

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_8

    :cond_65
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_14

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_7

    :cond_66
    and-int/lit8 v3, p33, 0x30

    if-nez v3, :cond_13

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_6

    :cond_67
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_68

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p33, v1

    goto/16 :goto_5

    :cond_68
    move v1, v7

    goto/16 :goto_5

    :cond_69
    and-int v1, p32, v4

    if-nez v1, :cond_12

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v1

    or-int v36, v36, v1

    goto/16 :goto_4

    :cond_6a
    and-int v1, p32, v6

    if-nez v1, :cond_11

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v1

    or-int v36, v36, v1

    goto/16 :goto_3

    :cond_6b
    and-int v1, p32, v9

    if-nez v1, :cond_10

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v36, v36, v1

    goto/16 :goto_2

    :cond_6c
    move/from16 v36, v8

    goto/16 :goto_1

    :cond_6d
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0fcL;LX/0GQ9;LX/0ITs;I)V
    .locals 15

    const/4 v13, 0x0

    const v0, -0x696191c0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v5, v2, p0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-static {v5, v7, p0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v1, p3

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bbce3ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v8, v2, LX/0GQ9;->A06:LX/0GPf;

    if-nez v8, :cond_5

    const v0, -0x513c843b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v5

    check-cast v0, LX/0376;

    :goto_1
    invoke-static {v0, v13}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2785ed03

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p1, 0xc

    new-instance v14, LX/0Kwd;

    move-object/from16 p2, v7

    move-object/from16 p4, v2

    invoke-direct/range {v14 .. v19}, LX/0Kwd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    const v0, -0x513c843a

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v8, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v0}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    if-eqz v9, :cond_7

    if-eqz p1, :cond_7

    sget-object v0, LX/0XmJ;->A00:LX/0XmJ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x61fc8e28

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p3, :cond_6

    iget v10, v1, LX/0ITs;->A01:I

    :cond_6
    sget-object v3, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v3, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v3, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v11, v0, 0x6000

    const/16 v12, 0x60

    move v14, v13

    invoke-static/range {v5 .. v14}, LX/06j3;->A00(LX/0Xwn;LX/0F1p;LX/0fcL;LX/0GPf;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    :goto_3
    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-static {v0, v13}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_7
    const v0, 0x6201161d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    move v4, p0

    goto/16 :goto_0
.end method
