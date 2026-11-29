.class public abstract LX/0NjP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0ZMo;LX/0TK6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIIJZZZ)V
    .locals 81

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v80, p7

    move/from16 v23, p30

    move-object/from16 v22, p6

    move-wide/from16 v73, p27

    move-object/from16 v21, p16

    move-object/from16 v20, p2

    move/from16 v19, p31

    const/4 v6, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v75, p17

    move-object/from16 v64, p18

    move-object/from16 v1, v75

    move-object/from16 v0, v64

    invoke-static {v1, v0}, LX/0124;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    move-object/from16 v52, p20

    invoke-static/range {v52 .. v52}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v65, p19

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v51, p21

    invoke-static/range {v51 .. v51}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v79, p8

    move-object/from16 v78, p9

    move-object/from16 v60, p10

    move-object/from16 v61, p11

    move-object/from16 v3, v79

    move-object/from16 v2, v78

    move-object/from16 v1, v60

    move-object/from16 v0, v61

    invoke-static {v3, v2, v1, v0}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, p12

    invoke-static/range {v62 .. v62}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v63, p13

    invoke-static/range {v63 .. v63}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v77, p14

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v76, p15

    move-object/from16 v0, v76

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3ebda7a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p23

    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_33

    invoke-static {v0, v7, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, p23, v1

    :goto_0
    and-int/lit8 v2, p23, 0x30

    move/from16 v50, p22

    if-nez v2, :cond_0

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    const/16 v9, 0x80

    move/from16 v72, p29

    if-nez v2, :cond_1

    move/from16 v2, v72

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v64

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p23, v2

    const/high16 v14, 0x20000

    const/high16 v4, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p23, v2

    const/high16 v31, 0x100000

    const/high16 v30, 0x80000

    if-nez v2, :cond_5

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p23, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p23, v2

    if-nez v2, :cond_7

    invoke-static {v0, v3}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v28, 0x30000000

    and-int v2, p23, v28

    if-nez v2, :cond_8

    move-object/from16 v2, v78

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    const/high16 v13, 0x30000

    move/from16 v10, p24

    and-int/lit8 v2, p24, 0x6

    if-nez v2, :cond_32

    move-object/from16 v2, v60

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p24, v2

    :goto_1
    and-int/lit8 v3, p24, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v62

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v63

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_c

    move-object/from16 v3, v77

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    and-int v3, p24, v13

    if-nez v3, :cond_d

    move-object/from16 v3, v76

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    move/from16 v53, p26

    and-int v27, p26, v4

    const/high16 v3, 0x180000

    if-nez v27, :cond_e

    and-int v3, p24, v3

    if-nez v3, :cond_f

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_e
    or-int/2addr v2, v3

    :cond_f
    and-int v12, p26, v14

    const/high16 v3, 0xc00000

    if-nez v12, :cond_10

    and-int v3, p24, v3

    if-nez v3, :cond_11

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v3

    :cond_10
    or-int/2addr v2, v3

    :cond_11
    const/high16 v3, 0x40000

    and-int v5, p26, v3

    const/high16 v3, 0x6000000

    if-nez v5, :cond_12

    and-int v3, p24, v3

    if-nez v3, :cond_13

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_12
    or-int/2addr v2, v3

    :cond_13
    and-int v3, p24, v28

    if-nez v3, :cond_16

    and-int v3, p26, v30

    if-nez v3, :cond_14

    move-object/from16 v3, v80

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_15

    :cond_14
    const/high16 v3, 0x10000000

    :cond_15
    or-int/2addr v2, v3

    :cond_16
    move/from16 v15, p25

    and-int/lit8 v3, p25, 0x6

    if-nez v3, :cond_31

    and-int v3, p26, v31

    if-nez v3, :cond_17

    move-wide/from16 v3, v73

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v4

    const/4 v3, 0x4

    if-nez v4, :cond_18

    :cond_17
    const/4 v3, 0x2

    :cond_18
    or-int v3, p25, v3

    :goto_2
    const/high16 v4, 0x200000

    and-int v11, p26, v4

    if-eqz v11, :cond_30

    or-int/lit8 v3, v3, 0x30

    :cond_19
    :goto_3
    const/high16 v4, 0x400000

    and-int v18, p26, v4

    if-eqz v18, :cond_2e

    or-int/lit16 v3, v3, 0x180

    :cond_1a
    :goto_4
    const/high16 v4, 0x800000

    and-int v9, p26, v4

    if-eqz v9, :cond_2d

    or-int/lit16 v3, v3, 0xc00

    :cond_1b
    :goto_5
    const/high16 v4, 0x1000000

    and-int v17, p26, v4

    if-eqz v17, :cond_2c

    or-int/lit16 v3, v3, 0x6000

    :cond_1c
    :goto_6
    const/high16 v4, 0x2000000

    and-int v16, p26, v4

    if-eqz v16, :cond_2a

    or-int/2addr v3, v13

    :cond_1d
    :goto_7
    const v14, 0x12492493

    and-int v4, v1, v14

    const v13, 0x12492492

    if-ne v4, v13, :cond_1e

    and-int v4, v2, v14

    if-ne v4, v13, :cond_1e

    const v4, 0x12493

    and-int v14, v3, v4

    const v13, 0x12492

    const/4 v4, 0x0

    if-eq v14, v13, :cond_1f

    :cond_1e
    const/4 v4, 0x1

    :cond_1f
    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p23, 0x1

    if-eqz v4, :cond_24

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v0}, LX/0Xwn;->Glh()V

    and-int v4, p26, v30

    if-eqz v4, :cond_20

    const v4, -0x70000001

    and-int/2addr v2, v4

    :cond_20
    and-int v4, p26, v31

    if-eqz v4, :cond_21

    and-int/lit8 v3, v3, -0xf

    :cond_21
    :goto_8
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_22

    const v4, -0xa4116e5

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_22
    const/16 v55, 0x0

    invoke-static {v0}, LX/0A2X;->A01(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v57

    invoke-static/range {v26 .. v26}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v0}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v4

    const/16 v18, 0x1

    invoke-static {v9, v4, v5}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v5, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0CGB;->A00:LX/0CGB;

    invoke-static/range {v77 .. v77}, LX/03Wk;->A00(Lkotlin/jvm/functions/Function0;)LX/03Wk;

    move-result-object v12

    const v4, 0x7f132bb2

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0AJG;->A03(LX/0Xwn;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v31

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v32

    new-instance v4, LX/03WU;

    move-object/from16 v30, v4

    move-object/from16 v34, v76

    move/from16 v35, v18

    invoke-direct/range {v30 .. v35}, LX/03WU;-><init>(LX/0DSA;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v11, LX/036a;

    invoke-direct {v11, v4, v12, v5, v6}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    const/16 v58, 0x40

    move-object/from16 v54, v0

    move-object/from16 v56, v11

    move/from16 v59, v29

    invoke-static/range {v54 .. v59}, LX/06VR;->A00(LX/0Xwn;LX/0F1p;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    if-eqz v19, :cond_23

    sget-object v5, LX/0ZMo;->A02:LX/0ZMo;

    move-object/from16 v4, v20

    if-eq v4, v5, :cond_23

    const v4, 0x2734c24c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f132bae

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v7, LX/0TK6;->A09:Z

    new-instance v5, LX/0AWQ;

    move-object/from16 v4, v75

    invoke-direct {v5, v11, v4}, LX/0AWQ;-><init>(ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-static {v4}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v4, v5, v12}, LX/0AJO;->A0J(LX/0Xwn;LX/0F1p;LX/0Lms;Ljava/lang/String;)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_37

    const/4 v4, 0x1

    if-eq v5, v4, :cond_34

    const/4 v4, 0x2

    if-eq v5, v4, :cond_39

    const v1, -0x7a9afb4a

    invoke-static {v0, v9, v1, v6}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_23
    const v4, 0x273a02ec

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_24
    if-eqz v27, :cond_25

    sget-object v26, LX/0F1p;->A00:LX/0F2p;

    :cond_25
    move/from16 v4, v23

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v23

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    and-int v4, p26, v30

    if-eqz v4, :cond_26

    const v4, -0x70000001

    and-int/2addr v2, v4

    move-object/from16 v80, v22

    :cond_26
    and-int v4, p26, v31

    if-eqz v4, :cond_27

    iget-wide v4, v7, LX/0TK6;->A00:J

    move-wide/from16 v73, v4

    and-int/lit8 v3, v3, -0xf

    :cond_27
    move-object/from16 v4, v21

    invoke-static {v4, v11}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    if-eqz v18, :cond_28

    sget-object v20, LX/0ZMo;->A03:LX/0ZMo;

    :cond_28
    move/from16 v4, v19

    invoke-static {v9, v4}, LX/0117;->A1U(IZ)Z

    move-result v19

    if-eqz v17, :cond_29

    const/16 v25, 0x0

    :cond_29
    if-eqz v16, :cond_21

    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_2a
    and-int v4, p25, v13

    if-nez v4, :cond_1d

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    const/high16 v14, 0x10000

    :cond_2b
    or-int/2addr v3, v14

    goto/16 :goto_7

    :cond_2c
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_1c

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_6

    :cond_2d
    const/4 v9, 0x0

    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_1b

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_5

    :cond_2e
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_1a

    invoke-static/range {v20 .. v20}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYk(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v9, 0x100

    :cond_2f
    or-int/2addr v3, v9

    goto/16 :goto_4

    :cond_30
    and-int/lit8 v4, p25, 0x30

    if-nez v4, :cond_19

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    goto/16 :goto_3

    :cond_31
    move v3, v15

    goto/16 :goto_2

    :cond_32
    move v2, v10

    goto/16 :goto_1

    :cond_33
    move v1, v8

    goto/16 :goto_0

    :cond_34
    const v4, -0x7a9a9429

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f132bb1

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    iget-wide v11, v7, LX/0TK6;->A00:J

    iget-boolean v14, v7, LX/0TK6;->A09:Z

    iget-boolean v4, v7, LX/0TK6;->A0B:Z

    if-eqz v4, :cond_35

    iget-object v5, v7, LX/0TK6;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v47, 0x1

    if-eq v5, v4, :cond_36

    :cond_35
    const/16 v47, 0x0

    :cond_36
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v4, v6}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v31

    const v5, 0xe000

    shr-int/lit8 v4, v2, 0xf

    and-int/2addr v4, v5

    move/from16 v2, v28

    invoke-static {v4, v2, v1}, LX/0128;->A07(III)I

    move-result v4

    shl-int/lit8 v2, v1, 0xf

    invoke-static {v2, v4}, LX/0117;->A0H(II)I

    move-result v4

    shl-int/lit8 v2, v3, 0x9

    invoke-static {v2, v4}, LX/012O;->A02(II)I

    move-result v41

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v2}, LX/00s6;->A09(II)I

    move-result v2

    shr-int/lit8 v1, v1, 0x12

    invoke-static {v1, v2}, LX/0121;->A09(II)I

    move-result v42

    move-object/from16 v30, v0

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v35, v80

    move-object/from16 v36, v79

    move-object/from16 v37, v78

    move-object/from16 v38, v64

    move-object/from16 v39, v52

    move/from16 v40, v50

    move/from16 v43, v6

    move-wide/from16 v44, v11

    move/from16 v46, v14

    move/from16 v48, v72

    move/from16 v49, v18

    invoke-static/range {v30 .. v49}, LX/0NjP;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_37
    const v4, -0x7a9afa5e

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v5, v1, 0xe

    shr-int/lit8 v4, v2, 0x18

    and-int/lit8 v4, v4, 0x70

    invoke-static {v5, v4, v1}, LX/00s6;->A0I(III)I

    move-result v5

    shl-int/lit8 v11, v1, 0x6

    and-int/lit16 v4, v11, 0x1c00

    or-int/2addr v5, v4

    invoke-static {v1, v5}, LX/012D;->A05(II)I

    move-result v4

    shr-int/lit8 v5, v1, 0x6

    invoke-static {v5, v4}, LX/0117;->A0F(II)I

    move-result v4

    const/high16 v1, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v5, v4

    invoke-static {v11, v5}, LX/0223;->A06(II)I

    move-result v69

    and-int/lit16 v1, v2, 0x1ffe

    const/16 v71, 0x4000

    move-object/from16 v56, v7

    move-object/from16 v57, v80

    move-object/from16 v58, v79

    move-object/from16 v59, v78

    move-object/from16 v66, v52

    move-object/from16 v67, v51

    move/from16 v68, v50

    move/from16 v70, v1

    invoke-static/range {v54 .. v72}, LX/0NjP;->A02(LX/0Xwn;LX/0F1p;LX/0TK6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_38
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_f

    :cond_39
    const v4, -0x7a9a172c

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f132baf

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v7, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_a
    iget-boolean v14, v7, LX/0TK6;->A09:Z

    iget-boolean v4, v7, LX/0TK6;->A0A:Z

    if-eqz v4, :cond_3a

    iget-object v5, v7, LX/0TK6;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v47, 0x1

    if-eq v5, v4, :cond_3b

    :cond_3a
    const/16 v47, 0x0

    :cond_3b
    if-eqz v25, :cond_49

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_3c
    :goto_b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v4, v6}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v31

    shr-int/lit8 v5, v2, 0xf

    const v4, 0xe000

    and-int/2addr v5, v4

    move/from16 v4, v28

    invoke-static {v5, v4, v1}, LX/0128;->A07(III)I

    move-result v5

    shl-int/lit8 v4, v1, 0xf

    invoke-static {v4, v5}, LX/0117;->A0H(II)I

    move-result v41

    const/high16 v5, 0xe000000

    shl-int/lit8 v4, v3, 0x9

    and-int/2addr v5, v4

    or-int v41, v41, v5

    shr-int/lit8 v4, v1, 0x15

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v4

    shl-int/lit8 v2, v2, 0x6

    invoke-static {v2, v1}, LX/0121;->A09(II)I

    move-result v42

    move-object/from16 v30, v0

    move-object/from16 v33, v24

    move-object/from16 v35, v80

    move-object/from16 v36, v60

    move-object/from16 v37, v61

    move-object/from16 v38, v65

    move-object/from16 v39, v51

    move/from16 v40, v50

    move/from16 v43, v6

    move-wide/from16 v44, v11

    move/from16 v46, v14

    move/from16 v48, v72

    move/from16 v49, v6

    invoke-static/range {v30 .. v49}, LX/0NjP;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    if-eqz v23, :cond_48

    const v1, 0x276a21ca

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v22

    if-nez v22, :cond_3d

    move-object v1, v5

    :cond_3d
    invoke-static {v0, v1, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v1, v3, 0xe

    xor-int/lit8 v2, v1, 0x6

    move/from16 v1, v29

    if-le v2, v1, :cond_3e

    move-wide/from16 v1, v73

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    and-int/lit8 v3, v3, 0x6

    const/4 v2, 0x0

    move/from16 v1, v29

    if-ne v3, v1, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    or-int/2addr v12, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_43

    :cond_41
    if-eqz v22, :cond_42

    move-object/from16 v5, v22

    :cond_42
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    sget-object v1, LX/09tX;->A00:LX/09tX;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5}, LX/09tX;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    move-wide/from16 v1, v73

    invoke-virtual {v11, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    invoke-static {v4}, Landroid/icu/text/TimeZoneFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/TimeZoneFormat;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/TimeZoneFormat;->formatOffsetShortLocalizedGMT(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, LX/0ZHm;

    const v1, 0x7f132bb5

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f132bb8

    iget-object v2, v11, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v11, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v1, v3}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    if-nez v21, :cond_47

    const v1, 0x2778ebaa

    invoke-static {v0, v1}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    const/16 v1, 0x1e7

    invoke-static {v0, v1}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v2

    :cond_44
    invoke-static {v9, v2, v6}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    :goto_d
    const/16 v32, 0x180

    const/16 v33, 0x10

    move-object/from16 v27, v0

    move-object/from16 v28, v55

    move/from16 v34, v6

    invoke-static/range {v27 .. v34}, LX/0NjP;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_e
    move/from16 v1, v18

    invoke-static {v9, v6, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x74eab168

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_45
    :goto_f
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, LX/0Unj;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v22

    move-object/from16 v34, v80

    move-object/from16 v35, v79

    move-object/from16 v36, v78

    move-object/from16 v37, v60

    move-object/from16 v38, v61

    move-object/from16 v39, v62

    move-object/from16 v40, v63

    move-object/from16 v41, v77

    move-object/from16 v42, v76

    move-object/from16 v43, v21

    move-object/from16 v44, v75

    move-object/from16 v45, v64

    move-object/from16 v46, v65

    move-object/from16 v47, v52

    move-object/from16 v48, v51

    move/from16 v49, v50

    move/from16 v50, v8

    move/from16 v51, v10

    move/from16 v52, v15

    move-wide/from16 v54, v73

    move/from16 v56, v72

    move/from16 v57, v23

    move/from16 v58, v19

    invoke-direct/range {v27 .. v58}, LX/0Unj;-><init>(LX/0F1p;LX/0ZMo;LX/0TK6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIIJZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_46
    return-void

    :cond_47
    const v1, -0x7a990390

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v31, v21

    goto :goto_d

    :cond_48
    const v1, 0x27792d4c

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_49
    iget-wide v4, v7, LX/0TK6;->A00:J

    if-nez v14, :cond_3c

    const-wide/32 v16, 0x927c0

    add-long v4, v4, v16

    goto/16 :goto_b

    :cond_4a
    iget-wide v11, v7, LX/0TK6;->A00:J

    goto/16 :goto_a
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0TK6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZ)V
    .locals 45

    move-object/from16 v18, p1

    const v0, 0x5381ca60

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v6, p2

    if-nez v2, :cond_30

    invoke-static {v1, v6, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 v20, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v37, p18

    if-nez v2, :cond_1

    move/from16 v2, v37

    invoke-static {v1, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move/from16 v39, p14

    if-nez v2, :cond_2

    move/from16 v2, v39

    invoke-static {v1, v2}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v43, p10

    if-nez v2, :cond_3

    move-object/from16 v2, v43

    invoke-static {v1, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    move-object/from16 v41, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v41

    invoke-static {v1, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    if-nez v2, :cond_5

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 p3, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move-object/from16 v42, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v42

    invoke-static {v1, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 v40, p13

    if-nez v2, :cond_8

    move-object/from16 v2, v40

    invoke-static {v1, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_8
    move/from16 v19, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 p2, p6

    if-nez v2, :cond_2f

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move-object/from16 p1, p7

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p8

    if-nez v2, :cond_a

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 v44, p9

    if-nez v2, :cond_b

    move-object/from16 v2, v44

    invoke-static {v1, v2}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    move/from16 v38, p17

    move/from16 v2, v38

    and-int/lit16 v7, v2, 0x4000

    or-int/lit16 v13, v3, 0x6000

    if-nez v7, :cond_c

    move v13, v3

    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    invoke-static {v1, v2}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v13, v3, v2

    :cond_c
    const v2, 0x12492493

    and-int v3, v5, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_d

    and-int/lit16 v4, v13, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    if-eq v4, v3, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v7, :cond_f

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x76f02ba8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_14

    :cond_11
    if-eqz v20, :cond_12

    invoke-static/range {v20 .. v20}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    :cond_13
    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/util/TimeZone;

    iget-wide v2, v6, LX/0TK6;->A00:J

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v1, v4, v7, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_15

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    :cond_15
    const-string v8, "MMMMdyyyy"

    invoke-static {v8, v4, v2, v3}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v1, v4, v7, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_18

    :cond_17
    const-string v8, "MMMdyyyy"

    invoke-static {v8, v4, v2, v3}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/lang/String;

    iget-boolean v8, v6, LX/0TK6;->A09:Z

    move/from16 v17, v8

    if-eqz v8, :cond_2b

    const v2, -0x331058b4

    invoke-static {v1, v2}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x0

    :goto_2
    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v11}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v12}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v1, v15, v3, v2, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f132bb1

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v2, v6, LX/0TK6;->A0B:Z

    if-eqz v2, :cond_19

    iget-object v14, v6, LX/0TK6;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    if-eq v14, v3, :cond_1a

    :cond_19
    const/16 v31, 0x0

    if-eqz v2, :cond_1b

    :cond_1a
    iget-object v14, v6, LX/0TK6;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v32, 0x1

    if-eq v14, v3, :cond_1c

    :cond_1b
    const/16 v32, 0x0

    :cond_1c
    const/high16 v16, 0x1f80000

    and-int v29, v5, v16

    const/16 v30, 0x300

    const/4 v15, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, p4

    move-object/from16 v28, p3

    move/from16 v33, v11

    invoke-static/range {v21 .. v33}, LX/0NjP;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const/16 v27, 0xc

    new-instance v8, LX/0khn;

    move-object/from16 v21, v8

    move-object/from16 v22, v43

    move-object/from16 v23, v6

    move-object/from16 v24, v41

    move-object/from16 v25, v20

    move/from16 v26, v39

    invoke-direct/range {v21 .. v27}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v3, -0x5dadd9ba

    invoke-static {v1, v8, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v33

    const/16 v34, 0x180

    const/4 v14, 0x2

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move/from16 v35, v14

    move/from16 v36, v2

    invoke-static/range {v31 .. v36}, LX/0NjP;->A0B(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V

    iget-boolean v2, v6, LX/0TK6;->A08:Z

    if-eqz v2, :cond_2a

    iget-object v3, v6, LX/0TK6;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_2a

    const v2, 0x72c0f936

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v1, v4, v7, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1e

    :cond_1d
    const-string v8, "MMMMdyyyy"

    invoke-static {v8, v4, v2, v3}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v8

    invoke-static {v1, v4, v7, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1f

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_20

    :cond_1f
    const-string v8, "MMMdyyyy"

    invoke-static {v8, v4, v2, v3}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Ljava/lang/String;

    if-eqz v17, :cond_27

    const v2, 0x72c6547a

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v5, 0x0

    :goto_3
    const v2, 0x7f132baf

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v23

    iget-boolean v2, v6, LX/0TK6;->A0A:Z

    if-eqz v2, :cond_21

    iget-object v4, v6, LX/0TK6;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v31, 0x1

    if-eq v4, v3, :cond_22

    :cond_21
    const/16 v31, 0x0

    if-eqz v2, :cond_23

    :cond_22
    iget-object v4, v6, LX/0TK6;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v32, 0x1

    if-eq v4, v3, :cond_24

    :cond_23
    const/16 v32, 0x0

    :cond_24
    shl-int/lit8 v29, v13, 0x12

    and-int v29, v29, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move/from16 v33, v11

    invoke-static/range {v21 .. v33}, LX/0NjP;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const/16 v10, 0xd

    new-instance v4, LX/0khn;

    move-object/from16 v5, v42

    move-object/from16 v7, v40

    move-object/from16 v8, v20

    move/from16 v9, v39

    invoke-direct/range {v4 .. v10}, LX/0khn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v3, 0x3536304b

    invoke-static {v1, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v33

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move/from16 v36, v2

    invoke-static/range {v31 .. v36}, LX/0NjP;->A0B(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V

    shr-int/lit8 v2, v13, 0x9

    and-int/lit8 v4, v2, 0xe

    move-object/from16 v2, v44

    invoke-static {v1, v15, v2, v4, v14}, LX/0NjP;->A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v12, v11}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x55df1418

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_25
    :goto_5
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/0Ucs;

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v44

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v41

    move-object/from16 v27, v40

    move/from16 v28, v39

    move/from16 v29, v0

    move/from16 v30, v19

    move/from16 v31, v38

    move/from16 v32, v37

    move-object v14, v1

    move-object/from16 v15, v18

    move-object/from16 v16, v6

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    invoke-direct/range {v14 .. v32}, LX/0Ucs;-><init>(LX/0F1p;LX/0TK6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZ)V

    iput-object v1, v2, LX/0Drh;->A06:LX/07xo;

    :cond_26
    return-void

    :cond_27
    const v10, 0x72c70c6b

    invoke-interface {v1, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4, v2, v3}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v5

    invoke-static {v1, v7, v10, v5}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_28

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_29

    :cond_28
    move/from16 v5, v37

    invoke-static {v4, v2, v3, v5}, LX/0mIY;->A03(Ljava/util/TimeZone;JZ)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_2a
    const v2, 0x72e53fe4

    invoke-static {v1, v2, v13}, LX/0119;->A09(LX/0Xwn;II)I

    move-result v4

    move-object/from16 v2, p0

    invoke-static {v1, v15, v2, v4, v14}, LX/0NjP;->A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_2b
    const v8, -0x330fc26d

    invoke-interface {v1, v8}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4, v2, v3}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v8

    invoke-static {v1, v7, v11, v8}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_2c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_2d

    :cond_2c
    move/from16 v8, v37

    invoke-static {v4, v2, v3, v8}, LX/0mIY;->A03(Ljava/util/TimeZone;JZ)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Ljava/lang/String;

    move-object v12, v1

    check-cast v12, LX/0376;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_2f
    move/from16 v3, v19

    goto/16 :goto_1

    :cond_30
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V
    .locals 42

    move-object/from16 v16, p1

    const v0, -0x51dea659

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-wide/from16 v34, p14

    if-nez v0, :cond_0

    move-wide/from16 v0, v34

    invoke-static {v4, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p16

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v17, p17

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v18, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move/from16 v33, p18

    if-nez v0, :cond_4

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 v37, p10

    if-nez v0, :cond_5

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v32, p19

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v38, p9

    if-nez v0, :cond_21

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p12, v0

    :goto_1
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v39, p8

    if-nez v0, :cond_9

    move-object/from16 v0, v39

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v41, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-static {v4, v0}, LX/0127;->A0J(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v40, p7

    if-nez v0, :cond_b

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/0127;->A0K(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    move/from16 v36, p13

    move/from16 v0, v36

    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_20

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    :goto_2
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit16 v5, v6, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v4, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v8, :cond_f

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6e04b69

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_11
    if-eqz p5, :cond_12

    invoke-static/range {v18 .. v18}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    :cond_13
    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Ljava/util/TimeZone;

    and-int/lit8 v11, v7, 0x70

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v4, v10, v9, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    const-string v5, "MMMMdyyyy"

    move-wide/from16 v0, v34

    invoke-static {v5, v10, v0, v1}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Ljava/lang/String;

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v4, v10, v9, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const-string v8, "MMMdyyyy"

    move-wide/from16 v0, v34

    invoke-static {v8, v10, v0, v1}, LX/0mIY;->A02(Ljava/lang/String;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Ljava/lang/String;

    invoke-static {v11}, LX/0129;->A1F(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v4, v9, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1a

    :cond_19
    move-wide/from16 v0, v34

    move/from16 v9, v33

    invoke-static {v10, v0, v1, v9}, LX/0mIY;->A03(Ljava/util/TimeZone;JZ)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Ljava/lang/String;

    if-eqz p17, :cond_1b

    const/16 v30, 0x1

    if-eqz p16, :cond_1c

    :cond_1b
    const/16 v30, 0x0

    :cond_1c
    const/16 v20, 0x0

    const/4 v14, 0x1

    invoke-static/range {v16 .. v16}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v0, v14}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    xor-int/lit8 v29, v30, 0x1

    xor-int/lit8 v31, p16, 0x1

    and-int/lit8 v7, v7, 0xe

    shl-int/lit8 v1, v6, 0xc

    invoke-static {v1, v7}, LX/012O;->A04(II)I

    move-result v27

    const/16 v28, 0x100

    move-object/from16 v19, v4

    move-object/from16 v21, p0

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v41

    move-object/from16 v26, v40

    invoke-static/range {v19 .. v31}, LX/0NjP;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    new-instance v5, LX/0SxM;

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, v18

    move-object/from16 v9, v38

    move-wide/from16 v10, v34

    move/from16 v12, v30

    invoke-direct/range {v5 .. v12}, LX/0SxM;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V

    const v1, -0x3ecf22ff

    invoke-static {v4, v5, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    const/16 v7, 0x180

    const/16 v27, 0x2

    move/from16 v8, v27

    move/from16 v9, v29

    move-object/from16 v5, v20

    invoke-static/range {v4 .. v9}, LX/0NjP;->A0B(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V

    new-instance v5, LX/0TbX;

    move-object/from16 v22, v5

    move-object/from16 v23, v39

    move-object/from16 v24, p2

    move-object/from16 v25, v18

    move/from16 v26, v37

    move-wide/from16 v28, v34

    move/from16 v31, v32

    invoke-direct/range {v22 .. v31}, LX/0TbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZZ)V

    const v1, 0x3c4c5038

    invoke-static {v4, v5, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    move v9, v12

    move-object/from16 v5, v20

    invoke-static/range {v4 .. v9}, LX/0NjP;->A0B(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V

    invoke-static {v0, v14}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x148aaa0a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1d
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0Ucl;

    move-object/from16 v19, v39

    move-object/from16 v20, v38

    move/from16 v21, v37

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v36

    move-wide/from16 v25, v34

    move/from16 v27, v15

    move/from16 v28, v17

    move/from16 v29, v33

    move/from16 v30, v32

    move-object v11, v0

    move-object/from16 v12, v16

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    move-object/from16 v16, v18

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    invoke-direct/range {v11 .. v30}, LX/0Ucl;-><init>(LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIJZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_20
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0126;->A07(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_21
    move v6, v2

    goto/16 :goto_1

    :cond_22
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V
    .locals 31

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    const v0, 0x104e61b1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-wide/from16 p3, p8

    if-nez v0, :cond_25

    move-wide/from16 v0, p3

    invoke-static {v9, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v24, p10

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v25, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_23

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v9, v15}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v9, v14}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v5, :cond_8

    sget-object v17, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v4, :cond_9

    const/16 v16, 0x0

    :cond_9
    if-eqz v3, :cond_a

    const/4 v15, 0x0

    :cond_a
    invoke-static {v14, v2}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x556c0093

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/012V;->A14(I)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_c
    if-eqz v14, :cond_d

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    :cond_e
    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/util/TimeZone;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/TimeZone;

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    invoke-static {v7}, LX/012V;->A1K(I)Z

    move-result v0

    invoke-static {v9, v11, v10, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v10, v0, v1}, LX/0NjP;->A00(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v9, v11, v10, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    move-wide/from16 v0, p3

    invoke-static {v11, v10, v0, v1}, LX/0NjP;->A00(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, LX/012V;->A1C(I)Z

    move-result v0

    invoke-static {v9, v11, v10, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v2, v3, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-static {v9, v4, v5, v0}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v6, :cond_17

    :cond_16
    if-eqz v15, :cond_20

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11, v10, v0, v1}, LX/0NjP;->A00(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v10

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v9, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v11

    invoke-interface {v9, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v10

    invoke-static {v9, v0, v1, v11, v10}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_18

    if-ne v10, v6, :cond_19

    :cond_18
    move-wide/from16 v18, v4

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/02dj;->A0D(JJJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    move-object/from16 v10, p5

    invoke-static {v9, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v11, v10}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v10, 0x363da0c9

    invoke-interface {v9, v10, v11}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v9, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1a

    if-ne v11, v6, :cond_1b

    :cond_1a
    const/16 v10, 0x18

    new-instance v11, LX/0jaJ;

    invoke-direct {v11, v12, v10}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static {v7}, LX/0128;->A19(I)Z

    move-result v12

    invoke-interface {v9, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v7

    invoke-static {v9, v0, v1, v12, v7}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v7

    invoke-static {v9, v4, v5, v7}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1c

    if-ne v7, v6, :cond_1d

    :cond_1c
    new-instance v7, LX/0SBl;

    move/from16 v27, v24

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-wide/from16 p1, v4

    move-object/from16 v26, v7

    invoke-direct/range {v26 .. v33}, LX/0SBl;-><init>(ZJJJ)V

    invoke-interface {v9, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10, v11, v7}, LX/0C0R;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/011T;->A1G(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x473b2a4a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_5
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0TcZ;

    move-wide/from16 v26, p3

    move/from16 v28, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, p5

    move/from16 v24, v8

    invoke-direct/range {v18 .. v28}, LX/0TcZ;-><init>(LX/0F1p;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v12, 0x5

    const/16 v1, 0x2dc

    invoke-virtual {v0, v12, v1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_21
    move-wide v0, v12

    goto/16 :goto_3

    :cond_22
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_23
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_25
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V
    .locals 27

    move-object/from16 v15, p1

    move/from16 v7, p11

    const v0, 0x5201b0a7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p6

    and-int/lit8 v2, p6, 0x6

    move-wide/from16 v0, p8

    if-nez v2, :cond_1c

    invoke-static {v10, v0, v1}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v10, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 p1, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v10, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 p0, p5

    if-nez v2, :cond_2

    move/from16 v2, p0

    invoke-static {v10, v2}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    move/from16 v8, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_1b

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-static {v10, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v13, v2

    :cond_5
    and-int/lit8 v3, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    invoke-static {v10, v7}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v2, 0xc00000

    move-object/from16 v5, p3

    if-nez v4, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    invoke-static {v10, v5}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    invoke-static {v13}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v10, v13, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v11, :cond_a

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    const/16 v16, 0x0

    if-eqz v6, :cond_b

    move-object/from16 p2, v16

    :cond_b
    invoke-static {v3, v7}, LX/0117;->A1T(IZ)Z

    move-result v7

    if-nez v4, :cond_c

    move-object/from16 v16, v5

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x63780164    # -8.999366E-22f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v13}, LX/012V;->A1I(I)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_11

    :cond_e
    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v12

    :cond_10
    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ljava/util/TimeZone;

    invoke-static {v13}, LX/012D;->A14(I)Z

    move-result v2

    invoke-static {v10, v12, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_12

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_13

    :cond_12
    invoke-static {v12}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-interface {v10, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v15}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v10}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v6

    const/16 v24, 0x0

    invoke-static {v10}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v10

    check-cast v14, LX/0376;

    invoke-static {v10, v14, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-static {v10, v12, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_14

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_15

    :cond_14
    const/16 v5, 0x26

    new-instance v2, LX/0kbu;

    move-object/from16 v4, p1

    move/from16 v3, p0

    invoke-direct {v2, v3, v5, v12, v4}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0128;->A17(I)Z

    move-result v3

    invoke-static {v10, v12, v11, v3}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v13}, LX/012V;->A14(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v13}, LX/012V;->A1B(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_16

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_17

    :cond_16
    const/16 v21, 0x6

    new-instance v3, LX/0jil;

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, p2

    move-object/from16 v20, v11

    move/from16 v22, v7

    move/from16 v23, v26

    invoke-direct/range {v17 .. v23}, LX/0jil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x2

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-static/range {v20 .. v25}, LX/0C0R;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v14}, LX/0126;->A1U(LX/0376;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0xfb5f83a

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v2, LX/0TgP;

    move/from16 v23, v26

    move/from16 v24, v7

    move-object/from16 v17, p1

    move/from16 v18, p0

    move/from16 v19, v9

    move/from16 v20, v8

    move-wide/from16 v21, v0

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v24}, LX/0TgP;-><init>(LX/0F1p;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIJZZ)V

    iput-object v2, v3, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    move-object/from16 v16, v5

    goto :goto_2

    :cond_1b
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    invoke-static {v10, v15}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_1c
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 20

    move-object/from16 v9, p1

    move/from16 v0, p12

    const/4 v1, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v1, v8, v7, v6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    const v2, 0x264937f5

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_10

    invoke-static {v10, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p7, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p7

    invoke-static {v10, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v3, p10

    if-nez v2, :cond_3

    invoke-static {v10, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v13, v2

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    move/from16 v2, p11

    if-nez v4, :cond_4

    invoke-static {v10, v2}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v13, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    if-nez v4, :cond_5

    move-object/from16 v4, p6

    invoke-static {v10, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p8

    if-nez v4, :cond_6

    invoke-static {v10, v11}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    :cond_6
    move/from16 v4, p9

    and-int/lit16 v14, v4, 0x100

    const/high16 v12, 0x6000000

    if-nez v14, :cond_7

    and-int v12, v12, p8

    if-nez v12, :cond_8

    invoke-static {v10, v9}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v12

    :cond_7
    or-int/2addr v13, v12

    :cond_8
    and-int/lit16 v15, v4, 0x200

    const/high16 v12, 0x30000000

    if-nez v15, :cond_9

    and-int v12, p8, v12

    if-nez v12, :cond_a

    invoke-static {v10, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v12

    :cond_9
    or-int/2addr v13, v12

    :cond_a
    invoke-static {v13}, LX/012V;->A1H(I)Z

    move-result v12

    invoke-static {v10, v13, v12}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v14, :cond_b

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {v15, v0}, LX/0117;->A1U(IZ)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_c

    const v12, 0x475bd57e

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_c
    new-instance v13, LX/0VAb;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move-object/from16 v18, v11

    move/from16 v19, v1

    move/from16 p0, v3

    move/from16 p1, v2

    move/from16 p2, v0

    invoke-direct/range {v13 .. v22}, LX/0VAb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    const v12, 0x1efccdbb

    const/16 p4, 0x36

    invoke-static {v10, v13, v12}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const/16 v18, 0x1

    new-instance v12, LX/0VAb;

    move-object v13, v8

    move-object v14, v6

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move-object/from16 v17, v11

    move/from16 v19, v3

    move/from16 p0, v2

    move/from16 p1, v0

    invoke-direct/range {v12 .. v21}, LX/0VAb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    const v13, 0x51f0b1a

    invoke-static {v10, v12, v13}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    invoke-static {v9}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object p1

    move-object/from16 p0, v10

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0NjP;->A0C(LX/0Xwn;LX/0F1p;LX/07xo;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x505a1307

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v1, LX/0TrN;

    move/from16 p2, v2

    move/from16 p3, v0

    move/from16 v19, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move-object/from16 v18, v11

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    move-object v11, v1

    move-object v12, v9

    invoke-direct/range {v11 .. v23}, LX/0TrN;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v1, v10, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v13, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 35

    move-object/from16 v10, p1

    const v0, -0x178ffcd7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v11, p4

    if-nez v3, :cond_1

    invoke-static {v1, v11}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v14, p9

    if-nez v3, :cond_2

    invoke-static {v1, v14}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v13, p10

    if-nez v3, :cond_3

    invoke-static {v1, v13}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v4, p7, v3

    move-object/from16 p0, p5

    if-nez v4, :cond_4

    move-object/from16 v4, p0

    invoke-static {v1, v4}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p7

    move-object/from16 v34, p6

    if-nez v4, :cond_5

    move-object/from16 v4, v34

    invoke-static {v1, v4}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p7

    move/from16 v12, p11

    if-nez v4, :cond_6

    invoke-static {v1, v12}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v0, v4

    :cond_6
    move/from16 v33, p8

    move/from16 v4, v33

    and-int/lit16 v5, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v5, :cond_7

    and-int v4, v4, p7

    if-nez v4, :cond_8

    invoke-static {v1, v10}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v0, v4

    :cond_8
    invoke-static {v0}, LX/0223;->A1S(I)Z

    move-result v4

    invoke-static {v1, v0, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v5, :cond_9

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x13ff8927

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v10}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v15

    const/4 v8, 0x0

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/0376;

    invoke-static {v1, v6, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v7, v5, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v1}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v22

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/16 v16, 0x0

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v9

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v9, v4}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v18

    and-int/lit8 v21, v0, 0xe

    move-object/from16 v17, v1

    move-object/from16 v20, p2

    invoke-static/range {v17 .. v23}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/06cy;->A00:LX/06cy;

    const/16 v23, 0x2

    new-instance v15, LX/03Yn;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, p1

    move/from16 v22, v7

    move/from16 v24, v7

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v27, LX/05JO;->A04:LX/05JO;

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9, v3, v0}, LX/00s6;->A0J(III)I

    move-result v30

    const/16 v31, 0x3fd4

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v28, v16

    move-object/from16 v29, p0

    move/from16 v32, v14

    invoke-static/range {v24 .. v32}, LX/0AFT;->A04(LX/0Xwn;LX/0F1p;LX/0Ltz;LX/05JO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz p4, :cond_d

    const v9, 0x6fc77295

    invoke-interface {v1, v9}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v5, v4}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    new-instance v15, LX/03Yn;

    move-object/from16 v20, v11

    move/from16 v24, v12

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v30, v4, 0x70

    or-int v30, v30, v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v30, v30, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v29, v34

    move/from16 v32, v13

    invoke-static/range {v24 .. v32}, LX/0AFT;->A04(LX/0Xwn;LX/0F1p;LX/0Ltz;LX/05JO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v6, v8, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x70aa11f2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v18, 0x2

    new-instance v0, LX/0Kcg;

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v12, v34

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object v15, v11

    move/from16 v16, v2

    move/from16 v17, v33

    move-object v9, v0

    move-object/from16 v11, p0

    invoke-direct/range {v9 .. v21}, LX/0Kcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x6fcc23d5

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_e
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_f
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p1

    invoke-static {v9, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, -0x76668be9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v10, p7

    if-nez v3, :cond_1

    invoke-static {v0, v10}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 p4, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_4

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x4ac2d75

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6, v5, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v16

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p0

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/4 v13, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    and-int/lit8 v18, v1, 0xe

    move-object v14, v0

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    sget-object v18, LX/06cy;->A00:LX/06cy;

    const/16 p1, 0x2

    new-instance v12, LX/03Yn;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 p2, v5

    move/from16 p0, v5

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v22}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    sget-object v16, LX/05JO;->A04:LX/05JO;

    invoke-virtual {v6, v3}, LX/0CG6;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v14

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x70

    const/high16 v6, 0x30000

    or-int/2addr v3, v6

    invoke-static {v1, v3}, LX/00s6;->A0D(II)I

    move-result p0

    const/16 p1, 0x3fd0

    move-object v15, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move/from16 p2, v10

    move-object v13, v0

    invoke-static/range {v13 .. v21}, LX/0AFT;->A04(LX/0Xwn;LX/0F1p;LX/0Ltz;LX/05JO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1a6850ff

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0xd

    new-instance v0, LX/0Kuv;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    move/from16 p3, v2

    move/from16 p6, v10

    invoke-direct/range {v17 .. v25}, LX/0Kuv;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v7}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_a
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v3, p1

    const v0, 0x8b87f6b

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x550682de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f132bad

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p3

    invoke-static {v3}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F13;

    invoke-static {v0, v1, v4}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6993eca2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xac

    new-instance v2, LX/0Kxz;

    invoke-direct/range {v2 .. v7}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A0A(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v3, p1

    const v0, 0x35d12f4c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c71e2ff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const v0, 0x7f132bb0

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    invoke-static {p0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide p3

    invoke-static {v3}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/012V;->A0Z(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F13;

    invoke-static {v0, v1, v4}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A03(LX/0F1p;)LX/0F1p;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71ab9004

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0xad

    new-instance v2, LX/0Kxz;

    invoke-direct/range {v2 .. v7}, LX/0Kxz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A0B(LX/0Xwn;LX/0F1p;LX/07xo;IIZ)V
    .locals 11

    move-object v7, p1

    const v0, -0x3ceb4eb0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c7e76df

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0126;->A00(I)F

    move-result v2

    sget-object v1, LX/0EzF;->A01:LX/0458;

    const/16 v0, 0x96

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v3

    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x18

    new-instance v0, LX/0ccP;

    invoke-direct {v0, v3, v1}, LX/0ccP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v1, p0, p2, v0}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x18459231

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x68

    new-instance v6, LX/0Kyc;

    invoke-direct/range {v6 .. v12}, LX/0Kyc;-><init>(LX/0F1p;LX/07xo;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Xwn;LX/0F1p;LX/07xo;LX/07xo;II)V
    .locals 12

    move-object v10, p1

    const v0, -0x3341430f    # -1.0000167E8f

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object v9, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v7, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x271474fd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v4, v5}, LX/0128;->A1H(II)Z

    move-result v2

    invoke-static {v4}, LX/011T;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0cAl;

    invoke-direct {v1, v5, p2, p3}, LX/0cAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/07xo;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v10, v1, v0, v3}, LX/0ETA;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1247c836

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x1a

    new-instance v5, LX/0Kws;

    invoke-direct/range {v5 .. v11}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v6

    goto :goto_0
.end method
