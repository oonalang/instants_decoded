.class public abstract LX/0NWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09eI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/09eI;

    invoke-direct {v0, v1, v1, v1}, LX/09eI;-><init>(LX/0LPT;LX/07xp;LX/07xp;)V

    sput-object v0, LX/0NWk;->A00:LX/09eI;

    return-void
.end method

.method public static final A00(FZ)F
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    return v2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, p0

    invoke-static {v0, v2, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Gme;LX/09eI;LX/0CE0;LX/0N0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;IIIIIIIIIIJZZZZZZZZ)V
    .locals 122

    move-object/from16 v87, p3

    move-object/from16 v89, p5

    move-object/from16 v86, p19

    move-object/from16 v58, p21

    move-object/from16 v71, p22

    move-object/from16 v85, p47

    move-object/from16 v84, p48

    move-object/from16 v60, p60

    move-object/from16 v88, p61

    move-wide/from16 v69, p72

    move/from16 v83, p75

    move/from16 v82, p76

    move/from16 v81, p77

    move/from16 v80, p79

    move/from16 v79, p80

    move/from16 v78, p81

    move-object/from16 v53, p9

    move-object/from16 v52, p12

    move-object/from16 v51, p14

    move-object/from16 v50, p15

    move-object/from16 v49, p16

    move-object/from16 v77, p36

    move-object/from16 v48, p17

    move-object/from16 v47, p37

    move-object/from16 v32, p38

    move-object/from16 v76, p1

    move-object/from16 v45, p18

    move/from16 v75, p74

    move-object/from16 v44, p20

    move/from16 v57, p78

    move-object/from16 v29, p23

    move-object/from16 v43, p24

    move-object/from16 v42, p25

    move-object/from16 v41, p44

    move-object/from16 v40, p45

    move-object/from16 v74, p46

    move-object/from16 v39, p26

    move-object/from16 v38, p49

    move-object/from16 v59, p56

    move-object/from16 v37, p57

    move-object/from16 v73, p27

    move-object/from16 v36, p50

    move-object/from16 v27, p59

    move-object/from16 v35, p51

    move-object/from16 v34, p52

    move-object/from16 v26, p28

    move-object/from16 v72, p29

    move-object/from16 v33, p30

    move-object/from16 v31, p53

    move-object/from16 v30, p31

    move-object/from16 v28, p32

    const/16 v68, 0x0

    const/16 v64, 0x1

    move-object/from16 p80, p2

    move-object/from16 p78, p6

    move-object/from16 p36, p33

    move-object/from16 p56, p58

    move/from16 v4, v64

    move-object/from16 v3, p80

    move-object/from16 v2, p56

    move-object/from16 v1, p36

    move-object/from16 v0, p78

    invoke-static {v4, v3, v2, v1, v0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p77, p7

    move-object/from16 p53, p54

    move-object/from16 v1, p53

    move-object/from16 v0, p77

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p12

    move-object/from16 p76, p8

    move-object/from16 p32, p34

    move-object/from16 v2, p32

    move-object/from16 v1, p55

    move-object/from16 v0, p76

    invoke-static {v2, v1, v0}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p14, p10

    invoke-static/range {p14 .. p14}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 p15, p11

    invoke-static/range {p15 .. p15}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 p17, p13

    invoke-static/range {p17 .. p17}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 p37, p35

    move-object/from16 v0, p37

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    move-object/from16 p38, p39

    move-object/from16 v0, p38

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p75, p40

    move-object/from16 p39, p41

    move-object/from16 v1, p75

    move-object/from16 v0, p39

    invoke-static {v1, v0}, LX/0129;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1a

    move-object/from16 p34, p42

    move/from16 v1, v17

    move-object/from16 v0, p34

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v67, 0x1b

    move-object/from16 p35, p43

    move/from16 v1, v67

    move-object/from16 v0, p35

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5d9cffac

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v24, p62

    and-int/lit8 v0, p62, 0x6

    move-object/from16 p79, p4

    if-nez v0, :cond_f0

    move-object/from16 v0, p79

    move/from16 v1, v24

    invoke-static {v3, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int v12, p62, v0

    :goto_0
    and-int/lit8 v0, p62, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p80

    invoke-static {v3, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    const/16 v14, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, p56

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p36

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p78

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p62, v0

    const/high16 v65, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, p53

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v66, 0x180000

    and-int v0, p62, v66

    if-nez v0, :cond_5

    move-object/from16 v0, p77

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v63, 0xc00000

    and-int v0, p62, v63

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v13, 0x6000000

    and-int v0, p62, v13

    if-nez v0, :cond_7

    move-object/from16 v0, p55

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v62, 0x30000000

    and-int v0, p62, v62

    if-nez v0, :cond_8

    move-object/from16 v0, p76

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    const/high16 v94, 0x30000

    move/from16 v16, p69

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x400

    move/from16 v56, v0

    move/from16 v23, p63

    if-eqz v0, :cond_ee

    or-int/lit8 v11, p63, 0x6

    :goto_1
    and-int/lit8 v0, p63, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p14

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p15

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x2000

    move/from16 v61, v0

    if-eqz v0, :cond_ed

    or-int/lit16 v11, v11, 0xc00

    :cond_b
    :goto_2
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p17

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_c
    and-int v0, p63, v94

    if-nez v0, :cond_d

    move-object/from16 v0, p37

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_d
    and-int v93, p69, v65

    if-eqz v93, :cond_ec

    or-int v11, v11, v66

    :cond_e
    :goto_3
    const/high16 v0, 0x20000

    and-int v92, p69, v0

    if-eqz v92, :cond_eb

    or-int v11, v11, v63

    :cond_f
    :goto_4
    const/high16 v0, 0x40000

    and-int v91, p69, v0

    if-eqz v91, :cond_ea

    or-int/2addr v11, v13

    :cond_10
    :goto_5
    const/high16 v0, 0x80000

    and-int v90, p69, v0

    if-eqz v90, :cond_e9

    or-int v11, v11, v62

    :cond_11
    :goto_6
    const/high16 v0, 0x100000

    and-int v55, p69, v0

    move/from16 v22, p64

    if-eqz v55, :cond_e7

    or-int/lit8 v9, p64, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v54, p69, v0

    if-eqz v54, :cond_e6

    or-int/lit8 v9, v9, 0x30

    :cond_12
    :goto_8
    const/high16 v0, 0x400000

    and-int v46, p69, v0

    if-eqz v46, :cond_e5

    or-int/lit16 v9, v9, 0x180

    :cond_13
    :goto_9
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, p38

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_14
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p75

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_15
    and-int v0, p64, v94

    if-nez v0, :cond_16

    move-object/from16 v0, p39

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_16
    and-int v0, p64, v66

    if-nez v0, :cond_17

    move-object/from16 v0, p34

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_17
    and-int v0, p64, v63

    if-nez v0, :cond_18

    move-object/from16 v0, p35

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_18
    const/high16 v0, 0x10000000

    and-int v95, p69, v0

    if-eqz v95, :cond_e4

    or-int/2addr v9, v13

    :cond_19
    :goto_a
    const/high16 v0, 0x20000000

    and-int v97, p69, v0

    if-eqz v97, :cond_e3

    or-int v9, v9, v62

    :cond_1a
    :goto_b
    const/high16 v0, 0x40000000    # 2.0f

    and-int v96, p69, v0

    move/from16 v21, p65

    if-eqz v96, :cond_e1

    or-int/lit8 v2, p65, 0x6

    :goto_c
    move/from16 v5, p70

    and-int/lit8 v98, p70, 0x1

    if-eqz v98, :cond_e0

    or-int/lit8 v2, v2, 0x30

    :cond_1b
    :goto_d
    and-int/lit8 v99, p70, 0x2

    if-eqz v99, :cond_df

    or-int/lit16 v2, v2, 0x180

    :cond_1c
    :goto_e
    and-int/lit8 v100, p70, 0x4

    if-eqz v100, :cond_de

    or-int/lit16 v2, v2, 0xc00

    :cond_1d
    :goto_f
    and-int/lit8 v101, p70, 0x8

    if-eqz v101, :cond_dd

    or-int/lit16 v2, v2, 0x6000

    :cond_1e
    :goto_10
    and-int/lit8 v103, p70, 0x10

    if-eqz v103, :cond_dc

    or-int v2, v2, v94

    :cond_1f
    :goto_11
    and-int/lit8 v102, p70, 0x20

    if-eqz v102, :cond_db

    or-int v2, v2, v66

    :cond_20
    :goto_12
    and-int/lit8 v104, p70, 0x40

    if-eqz v104, :cond_da

    or-int v2, v2, v63

    :cond_21
    :goto_13
    and-int/lit16 v0, v5, 0x80

    move/from16 v105, v0

    if-eqz v0, :cond_d9

    or-int/2addr v2, v13

    :cond_22
    :goto_14
    and-int/lit16 v0, v5, 0x100

    move/from16 v107, v0

    if-eqz v0, :cond_d8

    or-int v2, v2, v62

    :cond_23
    :goto_15
    and-int/lit16 v15, v5, 0x200

    move/from16 v20, p66

    if-eqz v15, :cond_d6

    or-int/lit8 v8, p66, 0x6

    :goto_16
    and-int/lit16 v10, v5, 0x400

    if-eqz v10, :cond_d5

    or-int/lit8 v8, v8, 0x30

    :cond_24
    :goto_17
    and-int/lit16 v0, v5, 0x800

    move/from16 v106, v0

    if-eqz v0, :cond_d4

    or-int/lit16 v8, v8, 0x180

    :cond_25
    :goto_18
    and-int/lit16 v0, v5, 0x1000

    move/from16 v108, v0

    if-eqz v0, :cond_d3

    or-int/lit16 v8, v8, 0xc00

    :cond_26
    :goto_19
    and-int/lit16 v0, v5, 0x2000

    move/from16 v109, v0

    if-eqz v0, :cond_d2

    or-int/lit16 v8, v8, 0x6000

    :cond_27
    :goto_1a
    and-int/lit16 v7, v5, 0x4000

    if-eqz v7, :cond_d1

    or-int v8, v8, v94

    :cond_28
    :goto_1b
    const v0, 0x8000

    and-int v110, p70, v0

    if-eqz v110, :cond_d0

    or-int v8, v8, v66

    :cond_29
    :goto_1c
    and-int v111, p70, v65

    if-eqz v111, :cond_cf

    or-int v8, v8, v63

    :cond_2a
    :goto_1d
    const/high16 v0, 0x20000

    and-int v117, p70, v0

    if-eqz v117, :cond_ce

    or-int/2addr v8, v13

    :cond_2b
    :goto_1e
    const/high16 v0, 0x40000

    and-int v118, p70, v0

    if-eqz v118, :cond_cd

    or-int v8, v8, v62

    :cond_2c
    :goto_1f
    const/high16 v0, 0x80000

    and-int v119, p70, v0

    move/from16 v19, p67

    if-eqz v119, :cond_cb

    or-int/lit8 v6, p67, 0x6

    :goto_20
    const/high16 v0, 0x100000

    and-int v120, p70, v0

    if-eqz v120, :cond_ca

    or-int/lit8 v6, v6, 0x30

    :cond_2d
    :goto_21
    const/high16 v0, 0x200000

    and-int v116, p70, v0

    if-eqz v116, :cond_c9

    or-int/lit16 v6, v6, 0x180

    :cond_2e
    :goto_22
    const/high16 v0, 0x400000

    and-int v121, p70, v0

    if-eqz v121, :cond_c8

    or-int/lit16 v6, v6, 0xc00

    :cond_2f
    :goto_23
    const/high16 v0, 0x800000

    and-int p1, p70, v0

    if-eqz p1, :cond_c7

    or-int/lit16 v6, v6, 0x6000

    :cond_30
    :goto_24
    const/high16 v0, 0x1000000

    and-int p2, p70, v0

    if-eqz p2, :cond_c6

    or-int v6, v6, v94

    :cond_31
    :goto_25
    const/high16 v0, 0x2000000

    and-int p3, p70, v0

    if-eqz p3, :cond_c5

    or-int v6, v6, v66

    :cond_32
    :goto_26
    const/high16 v0, 0x4000000

    and-int p0, p70, v0

    if-eqz p0, :cond_c4

    or-int v6, v6, v63

    :cond_33
    :goto_27
    const/high16 v0, 0x8000000

    and-int v115, p70, v0

    if-eqz v115, :cond_c3

    or-int/2addr v6, v13

    :cond_34
    :goto_28
    const/high16 v0, 0x10000000

    and-int v114, p70, v0

    if-eqz v114, :cond_c2

    or-int v6, v6, v62

    :cond_35
    :goto_29
    const/high16 v0, 0x20000000

    and-int v113, p70, v0

    move/from16 v18, p68

    if-eqz v113, :cond_c0

    or-int/lit8 v4, p68, 0x6

    :goto_2a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v112, p70, v0

    if-eqz v112, :cond_bf

    or-int/lit8 v4, v4, 0x30

    :cond_36
    :goto_2b
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    move/from16 v25, p71

    if-nez v0, :cond_38

    and-int/lit8 v0, p71, 0x1

    if-nez v0, :cond_37

    move-wide/from16 v0, v69

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v14, 0x100

    :cond_37
    or-int/2addr v4, v14

    :cond_38
    and-int/lit8 p4, p71, 0x2

    if-eqz p4, :cond_be

    or-int/lit16 v4, v4, 0xc00

    :cond_39
    :goto_2c
    and-int/lit8 p5, p71, 0x4

    or-int/lit16 v14, v4, 0x6000

    if-nez p5, :cond_3a

    move v14, v4

    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3a

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0127;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v14, v4, v0

    :cond_3a
    and-int/lit8 p6, p71, 0x8

    if-eqz p6, :cond_bc

    or-int v14, v14, v94

    :cond_3b
    :goto_2d
    and-int/lit8 v94, p71, 0x10

    if-eqz v94, :cond_bb

    or-int v14, v14, v66

    :cond_3c
    :goto_2e
    and-int/lit8 v65, p71, 0x20

    if-eqz v65, :cond_ba

    or-int v14, v14, v63

    :cond_3d
    :goto_2f
    and-int/lit8 v63, p71, 0x40

    if-eqz v63, :cond_b9

    or-int/2addr v14, v13

    :cond_3e
    :goto_30
    move/from16 v0, v25

    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_b8

    or-int v14, v14, v62

    :cond_3f
    :goto_31
    const v4, 0x12492493

    and-int v0, v12, v4

    const v1, 0x12492492

    if-ne v0, v1, :cond_40

    and-int v0, v4, v11

    if-ne v0, v1, :cond_40

    and-int v0, v9, v4

    if-ne v0, v1, :cond_40

    and-int v0, v2, v4

    if-ne v0, v1, :cond_40

    and-int/2addr v8, v4

    if-ne v8, v1, :cond_40

    and-int/2addr v6, v4

    if-ne v6, v1, :cond_40

    and-int/2addr v4, v14

    const/4 v0, 0x0

    if-eq v4, v1, :cond_41

    :cond_40
    const/4 v0, 0x1

    :cond_41
    invoke-static {v3, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p62, 0x1

    if-eqz v0, :cond_7c

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_42
    :goto_32
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x63ef5d4f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_43
    move-object/from16 v0, p79

    iget-object v0, v0, LX/0CE0;->A0K:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p59

    check-cast p59, LX/06ah;

    if-eqz p59, :cond_7b

    invoke-static/range {p59 .. p59}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CD3;

    :goto_33
    sget-object v65, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v66

    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v55

    sget-object v54, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v0, v54

    invoke-static {v3, v0}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v63

    invoke-static {v3}, LX/0Ne9;->A05(LX/0Xwn;)Z

    move-result p63

    move-object/from16 v0, p80

    iget-boolean v0, v0, LX/0Gme;->A00:Z

    if-eqz v0, :cond_7a

    const v0, 0x1f34556b

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v55 .. v55}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/16 v0, 0xc

    new-instance v1, LX/0jAE;

    invoke-direct {v1, v6, v0}, LX/0jAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v3, v1, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_34
    move-object/from16 v62, v3

    check-cast v62, LX/0376;

    move-object/from16 v1, v62

    move/from16 v0, v68

    invoke-static {v3, v1, v0}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v4, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v96

    check-cast v96, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, LX/0Xyn;

    invoke-static {v3}, LX/0Sc0;->A02(LX/0Xwn;)LX/0R0M;

    move-result-object v61

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    if-nez v58, :cond_77

    const v0, 0x1f431218

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v1, v62

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p5, 0x0

    :goto_35
    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-eqz v60, :cond_46

    const/4 v10, 0x1

    if-eqz v57, :cond_47

    :cond_46
    const/4 v10, 0x0

    :cond_47
    if-eqz v17, :cond_48

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_48

    move-object/from16 v0, p79

    iget-boolean v0, v0, LX/0CE0;->A0b:Z

    if-eqz v0, :cond_48

    move-object/from16 v0, p79

    iget-object v0, v0, LX/0CE0;->A06:LX/0FsT;

    if-nez v0, :cond_48

    move-object/from16 v0, p79

    iget-boolean v0, v0, LX/0CE0;->A0o:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_49

    :cond_48
    const/4 v11, 0x0

    :cond_49
    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    if-ne v7, v4, :cond_4b

    :cond_4a
    const/16 v0, 0x2e

    new-instance v7, LX/0BQh;

    invoke-direct {v7, v1, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    invoke-static/range {v61 .. v61}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x5ac58b41

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4c
    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/16 v56, 0x0

    if-nez v0, :cond_4d

    if-ne v8, v4, :cond_4e

    :cond_4d
    move/from16 v0, v68

    invoke-static {v3, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_4e
    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    if-ne v1, v4, :cond_50

    :cond_4f
    move-object/from16 v0, v56

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_50
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v10, :cond_51

    const/4 v10, 0x1

    if-nez v11, :cond_52

    :cond_51
    const/4 v10, 0x0

    :cond_52
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    invoke-static {v3, v8, v6, v1, v0}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_53

    if-ne v0, v4, :cond_54

    :cond_53
    const/16 v102, 0x4

    new-instance v0, LX/0Ple;

    move-object/from16 v97, v0

    move-object/from16 v98, v8

    move-object/from16 v99, v1

    move-object/from16 v100, v6

    move-object/from16 v101, v56

    move/from16 v103, v10

    invoke-direct/range {v97 .. v103}, LX/0Ple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v3, v0, v6, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v10

    sget-object v90, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0CGG;

    move-object/from16 v0, v90

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v12, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move/from16 v8, v64

    move/from16 v0, v68

    invoke-static {v3, v8, v0}, LX/0Ne9;->A02(LX/0Xwn;IZ)I

    move-result v8

    invoke-static {v3, v4}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07to;

    invoke-static {v3, v7}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Lg;

    invoke-static {v7}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v7

    invoke-static {v3, v10, v7}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v3, v12, v8, v7}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v11

    move-object/from16 v7, v61

    invoke-static {v3, v7}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3, v0, v11, v7}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_55

    if-ne v11, v4, :cond_56

    :cond_55
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lg;

    if-eqz v1, :cond_76

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-interface {v10, v7}, LX/0CuC;->Gqd(F)F

    move-result v14

    const/high16 v7, 0x43480000    # 200.0f

    invoke-interface {v10, v7}, LX/0CuC;->Gqd(F)F

    move-result v13

    int-to-float v7, v12

    invoke-interface {v10, v7}, LX/0CuC;->Gqd(F)F

    move-result v7

    int-to-float v8, v8

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const/16 v7, 0x13e

    invoke-static {v6, v7}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v7

    const/16 v8, 0x2f

    new-instance v6, LX/0BQh;

    invoke-direct {v6, v15, v8}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/0MBq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0MBq;->A08:LX/05Lg;

    iput v14, v11, LX/0MBq;->A00:F

    iput v13, v11, LX/0MBq;->A01:F

    iput v10, v11, LX/0MBq;->A02:F

    move-object/from16 v1, v61

    iput-object v1, v11, LX/0MBq;->A07:LX/0R0M;

    iput-object v0, v11, LX/0MBq;->A0C:LX/07to;

    iput-object v7, v11, LX/0MBq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0MBq;->A0B:LX/07xo;

    const/16 v1, 0x69

    new-instance v0, LX/0bfj;

    invoke-direct {v0, v11, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v11, LX/0MBq;->A09:LX/14ze;

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, v11, LX/0MBq;->A06:LX/0E4j;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0MBq;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v11, LX/0MBq;->A03:Landroidx/compose/runtime/MutableState;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v11, LX/0MBq;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x31e80530

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_57
    invoke-interface/range {v96 .. v96}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x48c74630    # 408113.5f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_58
    move-object/from16 v1, p75

    invoke-static {v3, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_59

    new-instance v46, LX/0ALO;

    move/from16 v1, v64

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v6, v7}, LX/0ALO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v46, LX/0ALO;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0xa031b44

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5a
    invoke-virtual/range {p79 .. p79}, LX/0CE0;->A0C()Z

    move-result v1

    if-eqz v17, :cond_5b

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {v6}, LX/0220;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5c

    :cond_5b
    const-string v0, ""

    :cond_5c
    invoke-static {v3, v0, v1}, LX/0MPZ;->A01(LX/0Xwn;Ljava/lang/String;Z)LX/06ah;

    move-result-object p60

    invoke-static {v3, v4}, LX/012O;->A0Y(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v106

    check-cast v106, LX/0Bsh;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, 0xd428fd6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5d
    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    move-object/from16 v1, v90

    invoke-interface {v3, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5e

    iget v1, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    const/high16 v6, 0x40600000    # 3.5f

    div-float/2addr v1, v6

    neg-float v7, v1

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0, v6}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v12

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v117

    const/16 v6, 0x20

    shl-long/2addr v12, v6

    const-wide v6, 0xffffffffL

    and-long v117, v117, v6

    or-long v117, v117, v12

    const/high16 v6, -0x3cb80000    # -200.0f

    invoke-static {v0, v6}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    invoke-static {v1, v6}, LX/012O;->A06(FF)J

    move-result-wide v119

    const/high16 v1, -0x3c510000    # -350.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    const v1, -0x3bf68000    # -550.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-static {v6, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v108

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v115

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v109

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v110

    new-instance v6, LX/0Xej;

    invoke-direct {v6, v0, v0}, LX/0Xej;-><init>(FF)V

    const v1, 0x3f333333    # 0.7f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v112

    const v1, -0x40df2684

    const v0, 0x3f20d97c

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v113

    const/16 v116, 0x300

    new-instance v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v107, v1

    move-object/from16 v111, v6

    move-object/from16 v114, v56

    move/from16 v121, v68

    invoke-direct/range {v107 .. v121}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    move-object/from16 v0, v62

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5e
    check-cast v1, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x63f689d9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5f
    move/from16 v6, v68

    invoke-static {v3, v1, v6, v6}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v112

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x62fdbd45

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_60
    move-object/from16 v0, v65

    invoke-static {v3, v0}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_61

    if-ne v6, v4, :cond_62

    :cond_61
    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v14

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v1, 0x20

    shl-long/2addr v14, v1

    const-wide v12, 0xffffffffL

    and-long/2addr v7, v12

    or-long/2addr v7, v14

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v1

    invoke-static {v6, v1}, LX/012O;->A06(FF)J

    move-result-wide v64

    const/high16 v1, -0x3c800000    # -256.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v6

    const/high16 v1, -0x3be00000    # -640.0f

    invoke-static {v0, v1}, LX/0211;->A04(LX/0CuC;F)F

    move-result v0

    invoke-static {v6, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v92

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v91

    const v0, 0x3ecccccd    # 0.4f

    new-instance v14, LX/0Xej;

    invoke-direct {v14, v0, v0}, LX/0Xej;-><init>(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v90

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v13, LX/0Xej;

    invoke-direct {v13, v1, v1}, LX/0Xej;-><init>(FF)V

    new-instance v12, LX/0Xej;

    invoke-direct {v12, v0, v0}, LX/0Xej;-><init>(FF)V

    const/4 v0, 0x0

    new-instance v10, LX/0Xej;

    invoke-direct {v10, v0, v0}, LX/0Xej;-><init>(FF)V

    const/high16 v1, -0x3d700000    # -72.0f

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v15

    new-instance v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    move-wide/from16 v0, v64

    iput-wide v0, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v0, v92

    iput-object v0, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0YbO;

    iput-object v14, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0YbO;

    move-object/from16 v0, v90

    iput-object v0, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0YbO;

    iput-object v13, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0YbO;

    iput-object v12, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0YbO;

    iput-object v10, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0YbO;

    iput-object v15, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0YbO;

    move/from16 v0, v68

    iput-boolean v0, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v0, v91

    iput-object v0, v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0YbO;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v62

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_62
    check-cast v6, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x2850be5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_63
    move/from16 v1, v68

    invoke-static {v3, v6, v1, v1}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v113

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v90

    move-object/from16 v0, v90

    if-ne v0, v4, :cond_64

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v90

    :cond_64
    check-cast v90, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_65

    const/16 v1, 0xc1

    new-instance v15, LX/0ivm;

    move-object/from16 v0, v90

    invoke-direct {v15, v0, v6, v1}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V

    invoke-interface {v3, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_65
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v91

    check-cast v91, Landroid/view/View;

    move/from16 v0, v68

    invoke-static {v3, v4, v0}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_74

    move-object/from16 v0, v17

    iget-object v10, v0, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v8

    :cond_66
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :goto_37
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_67

    const/16 v1, 0x1bd

    move-object/from16 v0, v65

    invoke-static {v3, v0, v1}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v6

    :cond_67
    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v7, v0, 0x6000

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, -0x25f4ac5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_68
    move-object/from16 v0, v54

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v54

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    if-ne v0, v4, :cond_69

    new-instance v64, LX/0XCb;

    invoke-direct/range {v64 .. v64}, LX/0XCb;-><init>()V

    move-object/from16 v1, v62

    move-object/from16 v0, v64

    invoke-virtual {v1, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_69
    check-cast v64, LX/0XCb;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6a

    new-instance v2, LX/0ThU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v62

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {v3, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3, v10}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    and-int/lit16 v0, v7, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_6b

    move/from16 v0, v57

    invoke-interface {v3, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_6c

    :cond_6b
    and-int/lit16 v0, v7, 0xc00

    const/4 v7, 0x0

    if-ne v0, v1, :cond_6d

    :cond_6c
    const/4 v7, 0x1

    :cond_6d
    or-int/2addr v6, v7

    invoke-static {v3, v12}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v1, v54

    invoke-static {v3, v1, v14, v6, v7}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6e

    if-ne v1, v4, :cond_6f

    :cond_6e
    const/16 p1, 0x3

    new-instance v1, LX/0egN;

    move-object/from16 v114, v1

    move-object/from16 v115, v64

    move-object/from16 v116, v54

    move-object/from16 v117, v2

    move-object/from16 v118, v14

    move-object/from16 v119, v12

    move-object/from16 v120, v8

    move-object/from16 v121, v10

    move-object/from16 p0, v56

    move/from16 p2, v57

    invoke-direct/range {v114 .. v124}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v3, v1, v10, v8, v13}, LX/0124;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0x1f85fb42

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_70
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v55

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_71

    if-ne v13, v4, :cond_72

    :cond_71
    invoke-static/range {v55 .. v55}, LX/0mo4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x4e64b4e1    # 9.5926483E8f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_73
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_f3

    sget-object v0, LX/0mo4;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_74
    const/4 v10, 0x0

    :cond_75
    const/4 v8, 0x0

    if-nez v17, :cond_66

    const/4 v12, 0x0

    goto/16 :goto_37

    :cond_76
    const/4 v11, 0x0

    goto/16 :goto_36

    :cond_77
    const v1, 0x1f4390a3

    move-object/from16 v0, v61

    invoke-static {v3, v0, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_78

    if-ne v1, v4, :cond_79

    :cond_78
    const/16 v6, 0x26

    new-instance v1, LX/0iil;

    move-object/from16 v0, v61

    invoke-direct {v1, v6, v7, v0}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    move-object/from16 v6, v62

    move/from16 v0, v68

    invoke-static {v6, v1, v0}, LX/00s6;->A15(LX/0376;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p5

    goto/16 :goto_35

    :cond_7a
    const v0, 0x1f37a98e

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_34

    :cond_7b
    const/16 v17, 0x0

    goto/16 :goto_33

    :cond_7c
    if-eqz v56, :cond_7e

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v53

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_7d

    const/16 v0, 0x373

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v53

    :cond_7d
    check-cast v53, Lkotlin/jvm/functions/Function0;

    :cond_7e
    if-eqz v61, :cond_80

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v52

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_7f

    const/16 v0, 0x375

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v52

    :cond_7f
    check-cast v52, Lkotlin/jvm/functions/Function0;

    :cond_80
    if-eqz v93, :cond_82

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v51

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_81

    const/16 v0, 0x379

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v51

    :cond_81
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_82
    if-eqz v92, :cond_84

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_83

    const/16 v0, 0x37a

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v50

    :cond_83
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_84
    if-eqz v91, :cond_86

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v49

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_85

    const/16 v0, 0x37b

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v49

    :cond_85
    check-cast v49, Lkotlin/jvm/functions/Function0;

    :cond_86
    move/from16 v1, v90

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v77

    if-eqz v55, :cond_88

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v48

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v48

    if-ne v0, v1, :cond_87

    const/16 v0, 0x37c

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v48

    :cond_87
    check-cast v48, Lkotlin/jvm/functions/Function0;

    :cond_88
    if-eqz v54, :cond_8a

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v47

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_89

    const/16 v0, 0x79

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v47

    :cond_89
    check-cast v47, Lkotlin/jvm/functions/Function1;

    :cond_8a
    if-eqz v46, :cond_8c

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_8b

    const/16 v0, 0x7a

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v32

    :cond_8b
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_8c
    if-eqz v95, :cond_8d

    sget-object v76, LX/0F1p;->A00:LX/0F2p;

    :cond_8d
    if-eqz v97, :cond_8f

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_8e

    const/16 v0, 0x37d

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v45

    :cond_8e
    check-cast v45, Lkotlin/jvm/functions/Function0;

    :cond_8f
    move/from16 v1, v96

    move/from16 v0, v75

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v75

    move/from16 v1, v98

    move/from16 v0, v83

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v83

    move/from16 v1, v99

    move/from16 v0, v82

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v82

    move/from16 v1, v100

    move/from16 v0, v81

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v81

    move/from16 v1, v101

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v86

    if-eqz v103, :cond_91

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v44

    if-ne v0, v1, :cond_90

    const/16 v0, 0x6d

    invoke-static {v3, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v44

    :cond_90
    check-cast v44, Lkotlin/jvm/functions/Function0;

    :cond_91
    move/from16 v1, v102

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v57

    move/from16 v1, v104

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v58

    move-object/from16 v1, v71

    move/from16 v0, v105

    invoke-static {v1, v0}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v71

    if-eqz v107, :cond_93

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_92

    const/16 v1, 0x19

    new-instance v29, LX/0wbb;

    move-object/from16 v0, v29

    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_92
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_93
    if-eqz v15, :cond_95

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_94

    const/16 v0, 0x6e

    invoke-static {v3, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v43

    :cond_94
    check-cast v43, Lkotlin/jvm/functions/Function0;

    :cond_95
    if-eqz v10, :cond_97

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_96

    const/16 v0, 0x6f

    invoke-static {v3, v0}, LX/0220;->A0u(LX/0Xwn;I)LX/0272;

    move-result-object v42

    :cond_96
    check-cast v42, Lkotlin/jvm/functions/Function0;

    :cond_97
    if-eqz v106, :cond_99

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v41

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_98

    const/16 v0, 0x6e

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v41

    :cond_98
    check-cast v41, Lkotlin/jvm/functions/Function1;

    :cond_99
    if-eqz v108, :cond_9b

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_9a

    const/16 v0, 0x6f

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v40

    :cond_9a
    check-cast v40, Lkotlin/jvm/functions/Function1;

    :cond_9b
    move/from16 v1, v109

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v74

    move/from16 v0, v80

    invoke-static {v7, v0}, LX/0117;->A1T(IZ)Z

    move-result v80

    move/from16 v1, v110

    move-object/from16 v0, v85

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v85

    if-eqz v111, :cond_9c

    sget-object v89, LX/0N0k;->A00:LX/0N0k;

    :cond_9c
    move/from16 v1, v117

    move-object/from16 v0, v84

    invoke-static {v0, v1}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v84

    move/from16 v1, v118

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/0117;->A1U(IZ)Z

    move-result v79

    move/from16 v1, v119

    move/from16 v0, v78

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v78

    if-eqz v120, :cond_9e

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v39

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_9d

    const/16 v0, 0x374

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v39

    :cond_9d
    check-cast v39, Lkotlin/jvm/functions/Function0;

    :cond_9e
    if-eqz v116, :cond_a0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_9f

    const/16 v0, 0x70

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v38

    :cond_9f
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_a0
    move/from16 v1, v121

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0211;->A18(LX/07xo;I)LX/07xo;

    move-result-object v59

    if-eqz p1, :cond_a2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v1, :cond_a1

    const/16 v0, 0xde

    invoke-static {v3, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v37

    :cond_a1
    check-cast v37, LX/07xo;

    :cond_a2
    move/from16 v1, p2

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v73

    if-eqz p3, :cond_a4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_a3

    const/16 v0, 0x71

    invoke-static {v3, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v36

    :cond_a3
    check-cast v36, Lkotlin/jvm/functions/Function1;

    :cond_a4
    if-eqz p0, :cond_a6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_a5

    const/16 v1, 0x27

    new-instance v27, LX/0ksm;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a5
    check-cast v27, Lkotlin/jvm/functions/Function3;

    :cond_a6
    if-eqz v115, :cond_a8

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_a7

    const/16 v0, 0x72

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v35

    :cond_a7
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_a8
    if-eqz v114, :cond_aa

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_a9

    const/16 v0, 0x73

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v34

    :cond_a9
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_aa
    if-eqz v113, :cond_ac

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_ab

    new-instance v26, LX/0wbb;

    move/from16 v1, v17

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ab
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_ac
    move/from16 v1, v112

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v72

    and-int/lit8 v0, p71, 0x1

    if-eqz v0, :cond_ad

    sget-wide v69, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    :cond_ad
    if-eqz p4, :cond_ae

    const/16 v88, 0x0

    :cond_ae
    if-eqz p5, :cond_b0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_af

    const/16 v0, 0x376

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v33

    :cond_af
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_b0
    if-eqz p6, :cond_b2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_b1

    const/16 v0, 0x74

    invoke-static {v3, v0}, LX/0123;->A0f(LX/0Xwn;I)LX/0kA9;

    move-result-object v31

    :cond_b1
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_b2
    if-eqz v94, :cond_b4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_b3

    const/16 v0, 0x377

    invoke-static {v3, v0}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v30

    :cond_b3
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_b4
    if-eqz v65, :cond_b5

    const/16 v60, 0x0

    :cond_b5
    if-eqz v63, :cond_b7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_b6

    const/16 v0, 0x378

    invoke-static {v3, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v28

    :cond_b6
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_b7
    if-eqz v13, :cond_42

    sget-object v87, LX/0NWk;->A00:LX/09eI;

    goto/16 :goto_32

    :cond_b8
    and-int v0, p68, v62

    const/4 v13, 0x0

    if-nez v0, :cond_3f

    move-object/from16 v0, v87

    invoke-static {v3, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_31

    :cond_b9
    and-int v0, p68, v13

    if-nez v0, :cond_3e

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_30

    :cond_ba
    and-int v0, p68, v63

    if-nez v0, :cond_3d

    move-object/from16 v0, v60

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2f

    :cond_bb
    and-int v0, p68, v66

    if-nez v0, :cond_3c

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2e

    :cond_bc
    and-int v0, p68, v94

    if-nez v0, :cond_3b

    move-object/from16 v0, v31

    invoke-interface {v3, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    const/high16 v65, 0x20000

    :cond_bd
    or-int v14, v14, v65

    goto/16 :goto_2d

    :cond_be
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_39

    move-object/from16 v0, v88

    invoke-static {v3, v0}, LX/0127;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2c

    :cond_bf
    and-int/lit8 v0, p68, 0x30

    if-nez v0, :cond_36

    move-object/from16 v0, v72

    invoke-static {v3, v0}, LX/0127;->A0I(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2b

    :cond_c0
    and-int/lit8 v0, p68, 0x6

    if-nez v0, :cond_c1

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0127;->A0H(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p68, v0

    goto/16 :goto_2a

    :cond_c1
    move/from16 v4, v18

    goto/16 :goto_2a

    :cond_c2
    and-int v0, p67, v62

    if-nez v0, :cond_35

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_29

    :cond_c3
    and-int v0, p67, v13

    if-nez v0, :cond_34

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_28

    :cond_c4
    and-int v0, p67, v63

    if-nez v0, :cond_33

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_27

    :cond_c5
    and-int v0, p67, v66

    if-nez v0, :cond_32

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_26

    :cond_c6
    and-int v0, p67, v94

    if-nez v0, :cond_31

    move-object/from16 v0, v73

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_25

    :cond_c7
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_30

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_24

    :cond_c8
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2f

    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_23

    :cond_c9
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_2e

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_22

    :cond_ca
    and-int/lit8 v0, p67, 0x30

    if-nez v0, :cond_2d

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_21

    :cond_cb
    and-int/lit8 v0, p67, 0x6

    if-nez v0, :cond_cc

    move/from16 v0, v78

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v6, p67, v0

    goto/16 :goto_20

    :cond_cc
    move/from16 v6, v19

    goto/16 :goto_20

    :cond_cd
    and-int v0, p66, v62

    if-nez v0, :cond_2c

    move/from16 v0, v79

    invoke-static {v3, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1f

    :cond_ce
    and-int v0, p66, v13

    if-nez v0, :cond_2b

    move-object/from16 v0, v84

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1e

    :cond_cf
    and-int v0, p66, v63

    if-nez v0, :cond_2a

    const/high16 v1, 0x1000000

    move-object/from16 v0, v89

    move/from16 v4, v20

    invoke-static {v3, v0, v4, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1d

    :cond_d0
    and-int v0, p66, v66

    if-nez v0, :cond_29

    move-object/from16 v0, v85

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1c

    :cond_d1
    and-int v0, p66, v94

    if-nez v0, :cond_28

    const/4 v7, 0x0

    move/from16 v0, v80

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1b

    :cond_d2
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_27

    move-object/from16 v0, v74

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1a

    :cond_d3
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_26

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_19

    :cond_d4
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_18

    :cond_d5
    and-int/lit8 v0, p66, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v42

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_17

    :cond_d6
    const/4 v15, 0x0

    and-int/lit8 v0, p66, 0x6

    if-nez v0, :cond_d7

    move-object/from16 v0, v43

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p66, v0

    goto/16 :goto_16

    :cond_d7
    move/from16 v8, v20

    goto/16 :goto_16

    :cond_d8
    and-int v0, p65, v62

    if-nez v0, :cond_23

    const/16 v107, 0x0

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_15

    :cond_d9
    and-int v0, p65, v13

    if-nez v0, :cond_22

    const/16 v105, 0x0

    move-object/from16 v0, v71

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_14

    :cond_da
    and-int v0, p65, v63

    if-nez v0, :cond_21

    move-object/from16 v0, v58

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_13

    :cond_db
    and-int v0, p65, v66

    if-nez v0, :cond_20

    move/from16 v0, v57

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_12

    :cond_dc
    and-int v0, p65, v94

    if-nez v0, :cond_1f

    move-object/from16 v0, v44

    invoke-static {v3, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_11

    :cond_dd
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, v86

    invoke-static {v3, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_10

    :cond_de
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1d

    move/from16 v0, v81

    invoke-static {v3, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_f

    :cond_df
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1c

    move/from16 v0, v82

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_e

    :cond_e0
    and-int/lit8 v0, p65, 0x30

    if-nez v0, :cond_1b

    move/from16 v0, v83

    invoke-static {v3, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_d

    :cond_e1
    and-int/lit8 v0, p65, 0x6

    if-nez v0, :cond_e2

    move/from16 v0, v75

    invoke-static {v3, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int v2, p65, v0

    goto/16 :goto_c

    :cond_e2
    move/from16 v2, v21

    goto/16 :goto_c

    :cond_e3
    and-int v0, p64, v62

    if-nez v0, :cond_1a

    move-object/from16 v0, v45

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_e4
    and-int v0, p64, v13

    if-nez v0, :cond_19

    move-object/from16 v0, v76

    invoke-static {v3, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_e5
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_e6
    and-int/lit8 v0, p64, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_e7
    and-int/lit8 v0, p64, 0x6

    if-nez v0, :cond_e8

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p64, v0

    goto/16 :goto_7

    :cond_e8
    move/from16 v9, v22

    goto/16 :goto_7

    :cond_e9
    and-int v0, p63, v62

    if-nez v0, :cond_11

    move-object/from16 v0, v77

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_ea
    and-int v0, p63, v13

    if-nez v0, :cond_10

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_eb
    and-int v0, p63, v63

    if-nez v0, :cond_f

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_ec
    and-int v0, p63, v66

    if-nez v0, :cond_e

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_ed
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v52

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_ee
    const/16 v56, 0x0

    and-int/lit8 v0, p63, 0x6

    if-nez v0, :cond_ef

    move-object/from16 v0, v53

    invoke-static {v3, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p63, v0

    goto/16 :goto_1

    :cond_ef
    move/from16 v11, v23

    goto/16 :goto_1

    :cond_f0
    move/from16 v12, v24

    goto/16 :goto_0

    :cond_f1
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_3b

    :cond_f2
    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f3
    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f4

    const v0, 0x4a48f3d6    # 3292405.5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f4
    sget-object p8, LX/0FvT;->A04:LX/0FvT;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p9

    const/16 p11, 0xc06

    move-object/from16 p6, v56

    move-object/from16 p7, v3

    move-object/from16 p10, v56

    invoke-static/range {p6 .. p12}, LX/0A2X;->A00(LX/0967;LX/0Xwn;LX/0FvT;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p2

    move/from16 v0, v68

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f5

    const/16 v0, 0x149

    invoke-static {v3, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_f5
    invoke-static {v3, v0, v1}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v95

    move/from16 v0, v68

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f6

    const/16 v1, 0x14a

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f6
    invoke-static {v3, v0, v2}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v116

    move-object/from16 v0, v56

    invoke-static {v3, v4, v0}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v63

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f7

    if-ne v0, v4, :cond_f8

    :cond_f7
    move-object/from16 v1, v63

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c4000979baL

    invoke-static {v3, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_f8
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result p66

    invoke-static/range {v95 .. v95}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f9

    const/16 p65, 0x0

    if-nez p66, :cond_fa

    :cond_f9
    const/16 p65, 0x1

    :cond_fa
    invoke-static/range {v116 .. v116}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_fb

    const/16 v62, 0x0

    if-nez p66, :cond_fc

    :cond_fb
    const/16 v62, 0x1

    :cond_fc
    const/4 v1, 0x0

    invoke-static {v3}, LX/0MPP;->A00(LX/0Xwn;)LX/0Hkc;

    move-result-object v55

    if-eqz v59, :cond_fd

    const/4 v1, 0x1

    :cond_fd
    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v117

    move-object/from16 v0, v55

    invoke-static {v3, v0, v1}, LX/0126;->A1T(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v62

    invoke-static {v3, v0, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_fe

    if-ne v7, v4, :cond_ff

    :cond_fe
    if-eqz v1, :cond_10d

    const/16 v115, 0x9

    new-instance v7, LX/0jin;

    move-object/from16 v118, v101

    move-object/from16 v114, v7

    move-object/from16 v119, v55

    move/from16 v120, v62

    invoke-direct/range {v114 .. v120}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_39
    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ff
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v54

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_100

    new-instance v6, LX/0icr;

    move/from16 v2, v67

    move-object/from16 v1, v66

    move-object/from16 v0, v54

    invoke-direct {v6, v2, v1, v0}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v3, v0, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v1

    :cond_100
    check-cast v1, LX/06kh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_101

    const/16 v0, 0x1be

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    move-object/from16 v0, v56

    invoke-static {v3, v0, v2}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v2

    :cond_101
    check-cast v2, LX/06kh;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_102

    const/16 v0, 0x1bc

    new-instance v6, LX/0545;

    invoke-direct {v6, v2, v0}, LX/0545;-><init>(LX/06kh;I)V

    move-object/from16 v0, v56

    invoke-static {v3, v0, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v8

    :cond_102
    check-cast v8, LX/06kh;

    invoke-static {v3}, LX/0E9n;->A07(LX/0Xwn;)LX/0ECf;

    move-result-object v14

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_103

    const/16 v12, 0x1d

    new-instance v6, LX/0ikm;

    move-object/from16 v0, v66

    invoke-direct {v6, v12, v0, v1, v14}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v3, v0, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v0

    :cond_103
    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, LX/028X;->A09(LX/0Xwn;F)LX/06kh;

    move-result-object v103

    invoke-static {v2}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v0

    invoke-static {v3, v0}, LX/028X;->A0A(LX/0Xwn;F)LX/06kh;

    move-result-object v102

    invoke-static {v3}, LX/010p;->A17(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/0lkA;

    sget-object v0, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_104

    if-ne v0, v4, :cond_105

    :cond_104
    const/16 v6, 0x33

    new-instance v0, LX/0kck;

    invoke-direct {v0, v6, v2, v1}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_105
    invoke-static {v3, v0, v12}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_106

    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v3, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_106
    check-cast v6, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_10c

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    :goto_3a
    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_107

    if-ne v1, v4, :cond_108

    :cond_107
    move/from16 v0, v68

    invoke-static {v3, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_108
    check-cast v1, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v87

    iget-object v4, v0, LX/09eI;->A00:LX/0LPT;

    if-eqz v4, :cond_109

    iget-object v0, v4, LX/0LPT;->A02:LX/0496;

    move-object/from16 v56, v0

    :cond_109
    new-instance v0, LX/0Vgy;

    move-object/from16 v92, v54

    move-object/from16 v94, v1

    move-object/from16 v97, v90

    move-object/from16 v98, v6

    move-object/from16 v100, v65

    move-object/from16 v104, v2

    move-object/from16 v105, v8

    move-object/from16 v107, v46

    move-object/from16 v109, v66

    move-object/from16 v110, v56

    move-object/from16 v111, v63

    move-object/from16 v114, v55

    move-object/from16 v115, v17

    move-object/from16 v116, v61

    move-object/from16 v117, v64

    move-object/from16 v118, v11

    move-object/from16 v119, p80

    move-object/from16 v120, v4

    move-object/from16 v121, v87

    move-object/from16 p0, p79

    move-object/from16 p1, v89

    move-object/from16 p3, v13

    move-object/from16 p4, v10

    move-object/from16 p6, v44

    move-object/from16 p7, v30

    move-object/from16 p8, p78

    move-object/from16 p9, p77

    move-object/from16 p10, v45

    move-object/from16 p11, v71

    move-object/from16 p12, p76

    move-object/from16 p13, v53

    move-object/from16 p16, v52

    move-object/from16 p18, v51

    move-object/from16 p19, v50

    move-object/from16 p20, v49

    move-object/from16 p21, v48

    move-object/from16 p22, v29

    move-object/from16 p23, v43

    move-object/from16 p24, v42

    move-object/from16 p25, v73

    move-object/from16 p26, v86

    move-object/from16 p27, v15

    move-object/from16 p28, v28

    move-object/from16 p29, v72

    move-object/from16 p30, v39

    move-object/from16 p31, v33

    move-object/from16 p33, v31

    move-object/from16 p40, v7

    move-object/from16 p41, v47

    move-object/from16 p42, v77

    move-object/from16 p43, v36

    move-object/from16 p44, v41

    move-object/from16 p45, v40

    move-object/from16 p46, v74

    move-object/from16 p47, v35

    move-object/from16 p48, v34

    move-object/from16 p49, v84

    move-object/from16 p50, v85

    move-object/from16 p51, v38

    move-object/from16 p52, v59

    move-object/from16 p54, v37

    move-object/from16 p57, v27

    move-object/from16 p58, v88

    move-wide/from16 p61, v69

    move/from16 p64, v57

    move/from16 p67, v62

    move/from16 p68, v83

    move/from16 p69, v82

    move/from16 p70, v81

    move/from16 p71, v79

    move/from16 p72, v75

    move/from16 p73, v80

    move/from16 p74, v78

    move-object/from16 v90, v0

    invoke-direct/range {v90 .. v196}, LX/0Vgy;-><init>(Landroid/view/View;LX/0189;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0Bsh;LX/0fdk;LX/0lkA;LX/0CuC;LX/0496;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0Hkc;LX/0CD3;LX/0R0M;LX/0XCb;LX/0MBq;LX/0Gme;LX/0LPT;LX/09eI;LX/0CE0;LX/0N0k;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;LX/06ah;LX/06ah;JZZZZZZZZZZZZ)V

    const v1, -0x2f817b02

    invoke-static {v3, v0, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v2, v0, 0x180

    move-object/from16 v0, v76

    invoke-static {v3, v0, v4, v1, v2}, LX/0NWk;->A02(LX/0Xwn;LX/0F1p;LX/0LPT;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10a

    const v0, -0x56956176

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10a
    :goto_3b
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10b

    new-instance v0, LX/0VAP;

    move-object/from16 v90, v0

    move-object/from16 v91, v76

    move-object/from16 v92, p80

    move-object/from16 v93, v87

    move-object/from16 v94, p79

    move-object/from16 v95, v89

    move-object/from16 v96, p78

    move-object/from16 v97, p77

    move-object/from16 v98, p76

    move-object/from16 v99, v53

    move-object/from16 v100, p14

    move-object/from16 v101, p15

    move-object/from16 v102, v52

    move-object/from16 v103, p17

    move-object/from16 v104, v51

    move-object/from16 v105, v50

    move-object/from16 v106, v49

    move-object/from16 v107, v48

    move-object/from16 v108, v45

    move-object/from16 v109, v86

    move-object/from16 v110, v44

    move-object/from16 v111, v58

    move-object/from16 v112, v71

    move-object/from16 v113, v29

    move-object/from16 v114, v43

    move-object/from16 v115, v42

    move-object/from16 v116, v39

    move-object/from16 v117, v73

    move-object/from16 v118, v26

    move-object/from16 v119, v72

    move-object/from16 v120, v33

    move-object/from16 v121, v30

    move-object/from16 p0, v28

    move-object/from16 p1, p36

    move-object/from16 p2, p32

    move-object/from16 p3, p37

    move-object/from16 p4, v77

    move-object/from16 p5, v47

    move-object/from16 p6, v32

    move-object/from16 p7, p38

    move-object/from16 p8, p75

    move-object/from16 p9, p39

    move-object/from16 p10, p34

    move-object/from16 p11, p35

    move-object/from16 p12, v41

    move-object/from16 p13, v40

    move-object/from16 p14, v74

    move-object/from16 p15, v85

    move-object/from16 p16, v84

    move-object/from16 p17, v38

    move-object/from16 p18, v36

    move-object/from16 p19, v35

    move-object/from16 p20, v34

    move-object/from16 p21, v31

    move-object/from16 p22, p53

    move-object/from16 p23, p55

    move-object/from16 p24, v59

    move-object/from16 p25, v37

    move-object/from16 p26, p56

    move-object/from16 p27, v27

    move-object/from16 p28, v60

    move-object/from16 p29, v88

    move/from16 p30, v24

    move/from16 p31, v23

    move/from16 p32, v22

    move/from16 p33, v21

    move/from16 p34, v20

    move/from16 p35, v19

    move/from16 p36, v18

    move/from16 p37, v16

    move/from16 p38, v5

    move/from16 p39, v25

    move-wide/from16 p40, v69

    move/from16 p42, v75

    move/from16 p43, v83

    move/from16 p44, v82

    move/from16 p45, v81

    move/from16 p46, v57

    move/from16 p47, v80

    move/from16 p48, v79

    move/from16 p49, v78

    invoke-direct/range {v90 .. v171}, LX/0VAP;-><init>(LX/0F1p;LX/0Gme;LX/09eI;LX/0CE0;LX/0N0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0lva;IIIIIIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10b
    return-void

    :cond_10c
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_10d
    const/4 v7, 0x0

    goto/16 :goto_39
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0LPT;Lkotlin/jvm/functions/Function3;I)V
    .locals 3

    const v0, 0x21115279

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc836c13

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0koA;

    invoke-direct {v1, v0, p3, p2, p1}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26ab9551

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v1, 0x180

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0Yec;->A00(LX/0Xwn;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c2b7e8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1c

    invoke-static {p3, p2, p1, p4, v0}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0Hsv;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, 0x14500427

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object v11, p1

    if-nez v0, :cond_11

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    invoke-static {v10, p0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v4, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66e369f9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3fe9db08

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v10, 0x12

    new-instance v0, LX/0VAy;

    move-object v5, v0

    move-object v6, p1

    move-object v7, v3

    move-object v8, p0

    move v9, v2

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0VAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    invoke-static {v4, v0}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v4

    and-int/lit8 v5, v9, 0xe

    invoke-static {v5, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 p1, 0x0

    if-nez v4, :cond_8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    new-instance v0, LX/0RB3;

    invoke-direct {v0, v11, p1, v8, v1}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/07xo;

    shr-int/lit8 v4, v9, 0x3

    invoke-static {v10, v6, v0}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    if-ne v5, v8, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v10, v6, v7}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v7, 0x41

    new-instance v0, LX/06vl;

    invoke-direct {v0, v6, v11, p1, v7}, LX/06vl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x1c0

    invoke-static {v10, v6, v0}, LX/0124;->A0i(LX/0Xwn;LX/06kh;I)LX/0545;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0xc00000

    or-int/2addr v0, v5

    invoke-static {v4, v0}, LX/0121;->A06(II)I

    move-result p3

    const/16 p4, 0x70

    const/16 p5, 0x0

    const/16 p6, 0x1

    move-object/from16 p2, p1

    invoke-static/range {v10 .. v20}, LX/0MPH;->A01(LX/0Xwn;LX/0Hsv;LX/0WxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x403eae98

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_10
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v13, 0xd

    new-instance v0, LX/0Kui;

    move-object v7, v0

    move-object v8, v12

    move-object v9, p0

    move-object v10, v11

    move-object v11, v3

    move v12, v2

    move p0, v1

    invoke-direct/range {v7 .. v14}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_11
    move v9, v2

    goto/16 :goto_0
.end method
