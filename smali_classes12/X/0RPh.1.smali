.class public abstract LX/0RPh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/038k;LX/0fcL;LX/0GPf;LX/0CWS;LX/0CWT;LX/0CWv;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIIZZZ)V
    .locals 78

    move-object/from16 v31, p5

    move-object/from16 v77, p13

    move-object/from16 v76, p14

    move-object/from16 v30, p21

    move-object/from16 v29, p22

    move-object/from16 v27, p1

    move-object/from16 v1, v77

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v65, p18

    invoke-static/range {v65 .. v65}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v1, 0x10

    move-object/from16 v72, p20

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x720f77fc

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p24

    and-int/lit8 v1, p24, 0x6

    const/4 v10, 0x4

    if-nez v1, :cond_3c

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p24, v1

    :goto_0
    and-int/lit8 v2, p24, 0x30

    move-object/from16 v61, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    const/16 v7, 0x100

    if-nez v2, :cond_1

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v71, p28

    if-nez v2, :cond_3

    move/from16 v2, v71

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v9, 0x30000

    and-int v2, p24, v9

    move-object/from16 v36, p2

    if-nez v2, :cond_5

    const/high16 v4, 0x40000

    move-object/from16 v2, v36

    invoke-static {v0, v2, v5, v4}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v2, 0x10000

    if-eqz v4, :cond_4

    const/high16 v2, 0x20000

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p24, v2

    move/from16 v32, p29

    if-nez v2, :cond_6

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p24, v2

    move-object/from16 v75, p17

    if-nez v2, :cond_7

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int v2, p24, v2

    move-object/from16 v34, p15

    if-nez v2, :cond_8

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0x30000000

    and-int v2, p24, v2

    move-object/from16 v37, p11

    if-nez v2, :cond_9

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    move/from16 v4, p25

    and-int/lit8 v2, p25, 0x6

    move-object/from16 v35, p12

    if-nez v2, :cond_3b

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, p25, v2

    :goto_1
    and-int/lit8 v2, p25, 0x30

    move/from16 v73, p30

    if-nez v2, :cond_a

    move/from16 v2, v73

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int v28, v28, v2

    :cond_a
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_b

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_b
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v33, p16

    if-nez v2, :cond_c

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_c
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v74, p19

    if-nez v2, :cond_d

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_d
    and-int v2, p25, v9

    move-object/from16 v39, p9

    if-nez v2, :cond_e

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_e
    const/high16 v2, 0x180000

    and-int v2, p25, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v72

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_f
    const/high16 v2, 0xc00000

    and-int v2, p25, v2

    move-object/from16 v40, p8

    if-nez v2, :cond_10

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int v2, p25, v2

    move-object/from16 v38, p10

    if-nez v2, :cond_11

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v28, v28, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int v2, p25, v2

    move-object/from16 v42, p6

    if-nez v2, :cond_12

    const/high16 v6, 0x40000000    # 2.0f

    move-object/from16 v2, v42

    invoke-static {v0, v2, v4, v6}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0123;->A00(I)I

    move-result v2

    or-int v28, v28, v2

    :cond_12
    move/from16 v8, p26

    and-int/lit8 v2, p26, 0x6

    move-object/from16 v41, p7

    if-nez v2, :cond_3a

    move-object/from16 v2, v41

    invoke-static {v0, v2, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 v10, 0x2

    :cond_13
    or-int v6, p26, v10

    :goto_2
    and-int/lit8 v2, p26, 0x30

    move/from16 v69, p23

    if-nez v2, :cond_14

    move/from16 v2, v69

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_14
    const/high16 v2, 0x400000

    move/from16 v70, p27

    and-int v13, p27, v2

    if-eqz v13, :cond_38

    or-int/lit16 v6, v6, 0x180

    :cond_15
    :goto_3
    const/high16 v2, 0x800000

    and-int v12, p27, v2

    if-eqz v12, :cond_37

    or-int/lit16 v6, v6, 0xc00

    :cond_16
    :goto_4
    const/high16 v2, 0x1000000

    and-int v11, p27, v2

    or-int/lit16 v7, v6, 0x6000

    if-nez v11, :cond_17

    move v7, v6

    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v7, v6, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v10, p27, v2

    if-eqz v10, :cond_36

    or-int/2addr v7, v9

    :cond_18
    :goto_5
    const v9, 0x12492493

    and-int v6, v1, v9

    const v2, 0x12492492

    if-ne v6, v2, :cond_19

    and-int v9, v9, v28

    if-ne v9, v2, :cond_19

    const v2, 0x12493

    and-int v9, v7, v2

    const v6, 0x12492

    const/4 v2, 0x0

    if-eq v9, v6, :cond_1a

    :cond_19
    const/4 v2, 0x1

    :cond_1a
    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v13, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    if-eqz v12, :cond_1c

    const/16 v29, 0x0

    :cond_1c
    if-eqz v11, :cond_1d

    const/16 v30, 0x0

    :cond_1d
    if-eqz v10, :cond_1e

    sget-object v27, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x6ab24cf9

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    invoke-static {v1}, LX/012V;->A14(I)Z

    move-result v9

    invoke-static {v7}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v9, v2

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v2, 0x20000

    if-eq v6, v2, :cond_20

    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_34

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_20
    const/4 v2, 0x1

    :goto_6
    or-int/2addr v9, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_22

    :cond_21
    if-eqz p2, :cond_33

    if-eqz p29, :cond_32

    sget-object v10, LX/0ReR;->A03:LX/0ReR;

    :goto_7
    const/4 v9, 0x0

    new-instance v6, LX/0ITs;

    move/from16 v2, v69

    invoke-direct {v6, v10, v9, v2}, LX/0ITs;-><init>(LX/0ReR;FI)V

    :goto_8
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0ITs;

    sget-object v26, LX/023t;->A02:LX/0334;

    move-object/from16 v9, v27

    move-object/from16 v2, v26

    invoke-interface {v9, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A01()LX/0EWu;

    move-result-object v9

    invoke-static {v9, v0, v13}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v9, v25

    invoke-static {v0, v2, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v9, v24

    invoke-static {v0, v14, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v11, v15, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v23

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v22

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v9

    iget-object v14, v9, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v48

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    const/16 v59, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    move-object/from16 v11, v26

    invoke-static {v11, v10, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v44

    and-int/lit8 v11, v1, 0xe

    or-int/lit8 v47, v11, 0x30

    const/16 v20, 0x0

    move-object/from16 v43, v0

    move-object/from16 v45, v14

    move-object/from16 v46, v77

    invoke-static/range {v43 .. v49}, LX/018V;->A1L(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    if-eqz p15, :cond_23

    if-eqz p11, :cond_23

    const/16 v19, 0x1

    if-nez p12, :cond_24

    :cond_23
    const/16 v19, 0x0

    if-nez p15, :cond_24

    if-nez p8, :cond_24

    if-nez p10, :cond_24

    if-nez p16, :cond_24

    if-eqz p9, :cond_31

    :cond_24
    const/16 v20, 0x1

    if-eqz v19, :cond_30

    const/high16 v11, 0x40c00000    # 6.0f

    :goto_9
    neg-float v11, v11

    :goto_a
    invoke-static {v11}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v14

    const/16 v18, 0x30

    move/from16 v11, v18

    invoke-static {v14, v0, v13, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v11, v21

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v11, v25

    invoke-static {v0, v2, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v24

    invoke-static {v0, v14, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v13, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v23

    move/from16 v11, v17

    invoke-static {v0, v12, v13, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v12, v16

    move-object/from16 v11, v22

    invoke-static {v0, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v19, :cond_2f

    const v11, -0xfb2cbcb

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v11, v1, 0x18

    and-int/lit8 v12, v11, 0x70

    shl-int/lit8 v11, v28, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v12, v11

    shl-int/lit8 v11, v28, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v12, v11

    shl-int/lit8 v11, v1, 0x9

    invoke-static {v11, v12}, LX/0119;->A04(II)I

    move-result v66

    const/16 v67, 0xe1

    move-object/from16 v58, v0

    move-object/from16 v60, v59

    move-object/from16 v62, v37

    move-object/from16 v63, v35

    move-object/from16 v64, v59

    move/from16 v68, v3

    invoke-static/range {v58 .. v68}, LX/09vX;->A02(LX/0Xwn;LX/0F1p;LX/0496;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    if-eqz p8, :cond_2b

    const v11, -0xfaf3435

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    move-object/from16 v11, v40

    iget-object v12, v11, LX/0bMz;->A01:LX/06cp;

    const v11, 0x9098909

    invoke-interface {v12, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v12, LX/0EYf;

    invoke-direct {v12, v11}, LX/0EYf;-><init>(LX/06cp;)V

    move-object/from16 v11, v21

    invoke-static {v11, v10, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    move/from16 v11, v18

    invoke-static {v0, v13, v12, v11, v3}, LX/06k8;->A00(LX/0Xwn;LX/0F1p;LX/0EYf;II)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual/range {v76 .. v76}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_2c

    const v1, -0xf920ec6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p10, :cond_2a

    const v6, 0x272a6962

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v21

    invoke-static {v6, v10, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    shr-int/lit8 v6, v28, 0x18

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v11, v6, 0x30

    move-object/from16 v6, v38

    invoke-static {v0, v12, v6, v11, v3}, LX/09ci;->A00(LX/0Xwn;LX/0F1p;LX/0CWv;II)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    if-eqz v31, :cond_29

    if-eqz v29, :cond_29

    const v6, 0x272d7d57

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v11, v7, 0x6

    and-int/lit8 v16, v11, 0xe

    and-int/lit8 v6, v11, 0x70

    or-int v16, v16, v6

    and-int/lit16 v6, v11, 0x380

    or-int v16, v16, v6

    const/16 v17, 0x8

    move-object v11, v0

    move-object/from16 v12, v59

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    invoke-static/range {v11 .. v17}, LX/09jJ;->A01(LX/0Xwn;LX/0F1p;LX/038k;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    :goto_e
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p6, :cond_28

    if-eqz p7, :cond_28

    const v6, 0x273186e0

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v41

    iget-object v6, v6, LX/0GPf;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v6}, LX/0SNd;->A00(Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v14

    if-eqz v14, :cond_27

    sget-object v11, LX/0XmJ;->A00:LX/0XmJ;

    move-object/from16 v6, v42

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    const v6, 0x2734da49

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const/high16 v11, 0x42380000    # 46.0f

    move-object/from16 v6, v26

    invoke-static {v6, v11}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v10, v9}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v11

    shr-int/lit8 v6, v28, 0x1b

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v9, v6, 0x6000

    shl-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v9, v6

    shl-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v9, v6

    const/16 v17, 0x60

    move-object v10, v0

    move-object/from16 v12, v42

    move-object/from16 v13, v41

    move/from16 v15, v69

    move/from16 v16, v9

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v10 .. v19}, LX/06j3;->A00(LX/0Xwn;LX/0F1p;LX/0fcL;LX/0GPf;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    :goto_f
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_10
    invoke-static {v2, v3, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x29dd75bf

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_11
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/0cbs;

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v36

    move-object/from16 v46, v61

    move-object/from16 v47, p0

    move-object/from16 v48, v31

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    move-object/from16 v52, v39

    move-object/from16 v53, v38

    move-object/from16 v54, v37

    move-object/from16 v55, v35

    move-object/from16 v56, v77

    move-object/from16 v57, v76

    move-object/from16 v58, v34

    move-object/from16 v59, v33

    move-object/from16 v60, v75

    move-object/from16 v61, v65

    move-object/from16 v62, v74

    move-object/from16 v63, v72

    move-object/from16 v64, v30

    move-object/from16 v65, v29

    move/from16 v66, v69

    move/from16 v67, v5

    move/from16 v68, v4

    move/from16 v69, v8

    move/from16 v72, v32

    invoke-direct/range {v43 .. v73}, LX/0cbs;-><init>(LX/0F1p;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/038k;LX/0fcL;LX/0GPf;LX/0CWS;LX/0CWT;LX/0CWv;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v6, 0x2738b590

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_28
    const v6, 0x2738ccd0

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_10

    :cond_29
    const v6, 0x273033d0

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_2a
    const v6, 0x272c7e70

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_2b
    const v11, -0xfaca346

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_2c
    const v11, -0xfaaf4e8

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    const/high16 v44, 0x42800000    # 64.0f

    const/high16 v47, 0x41200000    # 10.0f

    const/16 v49, 0x16

    new-instance v15, LX/03YU;

    move-object/from16 v43, v15

    move/from16 v45, v9

    move/from16 v46, v9

    move/from16 v48, v9

    invoke-direct/range {v43 .. v49}, LX/03YU;-><init>(FFFFFI)V

    if-eqz v20, :cond_2d

    move-object/from16 v11, v26

    if-eqz p10, :cond_2e

    :cond_2d
    move-object/from16 v11, v21

    :cond_2e
    invoke-static {v11, v10, v9, v10, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    new-instance v11, LX/0cfN;

    move-object/from16 v43, v11

    move-object/from16 v44, v36

    move-object/from16 v45, p0

    move-object/from16 v46, v41

    move-object/from16 v47, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v6

    move-object/from16 v50, v76

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move-object/from16 v53, v75

    move-object/from16 v54, v65

    move-object/from16 v55, v74

    move-object/from16 v56, v72

    move/from16 v57, v71

    move/from16 v58, v73

    invoke-direct/range {v43 .. v58}, LX/0cfN;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0GPf;LX/0CWT;LX/0CWv;LX/0ITs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v6, 0x7fc4171e

    invoke-static {v0, v11, v6}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v17

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0xe

    const v1, 0x30030

    or-int v18, v18, v1

    const/16 v19, 0x18

    move-object v11, v0

    move-object/from16 v13, v61

    move-object/from16 v14, v59

    move-object/from16 v16, v14

    invoke-static/range {v11 .. v19}, LX/0Rdd;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_2f
    const v11, -0xfafc946

    invoke-interface {v0, v11}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_30
    if-eqz p8, :cond_31

    const/high16 v11, 0x41f00000    # 30.0f

    goto/16 :goto_9

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_32
    sget-object v10, LX/0ReR;->A02:LX/0ReR;

    goto/16 :goto_7

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_35
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_36
    and-int v2, p26, v9

    if-nez v2, :cond_18

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_5

    :cond_37
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_15

    move-object/from16 v2, v31

    invoke-static {v0, v2, v8}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_39

    const/16 v7, 0x80

    :cond_39
    or-int/2addr v6, v7

    goto/16 :goto_3

    :cond_3a
    move v6, v8

    goto/16 :goto_2

    :cond_3b
    move/from16 v28, v4

    goto/16 :goto_1

    :cond_3c
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZ)V
    .locals 38

    move-object/from16 v20, p11

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v28, p6

    invoke-static/range {v28 .. v28}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 p11, p8

    invoke-static/range {p11 .. p11}, LX/0423;->A0z(Ljava/lang/Object;)V

    const v0, 0x817bb3b    # 4.566E-34f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p10, p12

    if-nez v0, :cond_27

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v24, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    const/16 v14, 0x100

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p8, p17

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v8, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v26, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v27, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 p9, p13

    if-nez v0, :cond_7

    move/from16 v0, p9

    invoke-static {v8, v0}, LX/012D;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p11

    invoke-static {v8, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v5, p16

    and-int/lit16 v10, v5, 0x400

    move/from16 v6, p15

    if-eqz v10, :cond_25

    or-int/lit8 v12, p15, 0x6

    :goto_1
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_24

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v13, v5, 0x1000

    if-eqz v13, :cond_22

    or-int/lit16 v12, v12, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_b
    :goto_4
    const v0, 0x12492493

    and-int v15, v9, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_c

    and-int/lit16 v15, v12, 0x493

    const/16 v12, 0x492

    const/4 v0, 0x0

    if-eq v15, v12, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v10, :cond_f

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    invoke-interface {v8, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_f
    if-eqz v11, :cond_11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v13, :cond_12

    const/16 v20, 0x0

    :cond_12
    if-eqz v14, :cond_13

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x78f0264a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    move-object/from16 v0, p10

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/16 v10, 0x40

    new-instance v11, LX/0vfn;

    move-object/from16 v0, p10

    invoke-direct {v11, v0, v10}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x3

    const/16 v36, 0x0

    const/16 v19, 0x0

    invoke-static {v8, v11, v4, v4, v10}, LX/0SfD;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;III)LX/0GI2;

    move-result-object v12

    invoke-static {v8}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v22

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v0}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_17
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v4, v10}, LX/0NLc;->A00(III)LX/0Bt9;

    move-result-object v0

    invoke-static {v0, v8}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_18
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v11, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_19

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1a

    :cond_19
    const/16 v10, 0x77

    new-instance v0, LX/0kci;

    invoke-direct {v0, v10, v12, v11}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v8, v0, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x70000000

    and-int/2addr v9, v0

    invoke-static {v9}, LX/0222;->A1S(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/4 v13, 0x7

    new-instance v10, LX/06vc;

    move-object/from16 v9, p11

    move-object/from16 v0, v19

    invoke-direct {v10, v9, v12, v0, v13}, LX/06vc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v10, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v10}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v18

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    sget-object v9, LX/048W;->A07:LX/0BSS;

    const/16 v17, 0x30

    move/from16 v0, v17

    invoke-static {v9, v8, v13, v0}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v16

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-static {v8, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v8, v9, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    new-instance v13, LX/0fb5;

    move-object/from16 v21, v13

    move-object/from16 v23, v12

    move-object/from16 v30, v20

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, p10

    move/from16 v34, p9

    move/from16 v35, p8

    invoke-direct/range {v21 .. v35}, LX/0fb5;-><init>(Landroid/content/Context;Landroidx/compose/foundation/pager/PagerState;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    const v14, -0x2db5624e

    const/4 v9, 0x1

    invoke-static {v8, v13, v14}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    invoke-static {v12, v8, v10, v13}, LX/0ACZ;->A06(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;LX/07xp;)V

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v9, :cond_1f

    const v10, -0x3c17265

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Bt9;

    invoke-static {v15}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v33

    const/16 p1, 0xfc

    const-wide/16 p2, 0x0

    move-object/from16 v32, v8

    move-object/from16 v35, v19

    move/from16 v37, v36

    move/from16 p0, v17

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    invoke-static/range {v32 .. v45}, LX/0NLc;->A03(LX/0Xwn;LX/0F1p;LX/0Bt9;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    :goto_5
    invoke-static {v0, v4, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x5b7e35e4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v0, LX/0cbN;

    move-object/from16 v13, p11

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v20

    move-object/from16 v17, p10

    move/from16 v18, p9

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, p8

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    invoke-direct/range {v5 .. v22}, LX/0cbN;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZ)V

    iput-object v0, v4, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    const v10, -0x3bfb76f

    invoke-interface {v8, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_21
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    invoke-static {v8, v1}, LX/0126;->A05(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v8, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v14, 0x80

    :cond_23
    or-int/2addr v12, v14

    goto/16 :goto_3

    :cond_24
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    invoke-static {v8, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_25
    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_26

    invoke-static {v8, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p15, v0

    goto/16 :goto_1

    :cond_26
    move v12, v6

    goto/16 :goto_1

    :cond_27
    move v9, v7

    goto/16 :goto_0
.end method
