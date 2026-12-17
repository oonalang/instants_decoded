.class public abstract LX/0Lk8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KQo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0KQo;

    invoke-direct {v0, v1, v1, v1}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    sput-object v0, LX/0Lk8;->A00:LX/0KQo;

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

    invoke-static {v0, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DMt;LX/0KQo;LX/0881;LX/0WTn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;IIIIIIIIIIIJZZZZZZZZ)V
    .locals 188

    move-object/from16 v71, p22

    move-object/from16 v90, p59

    move-object/from16 v60, p61

    move-object/from16 v89, p62

    move/from16 v87, p77

    move-object/from16 v53, p9

    move-object/from16 v52, p12

    move-object/from16 v51, p14

    move-object/from16 v50, p15

    move-object/from16 v49, p16

    move-object/from16 v86, p36

    move-object/from16 v48, p17

    move-object/from16 v47, p37

    move-object/from16 v32, p38

    move-object/from16 v85, p1

    move-object/from16 v45, p18

    move/from16 v84, p76

    move/from16 v83, p78

    move/from16 v82, p79

    move-object/from16 v81, p19

    move-object/from16 v44, p20

    move/from16 v58, p80

    move-object/from16 v57, p21

    move-object/from16 v28, p23

    move-object/from16 v43, p24

    move-object/from16 v42, p25

    move-object/from16 v41, p44

    move-object/from16 v40, p45

    move-object/from16 v80, p46

    move/from16 v79, p81

    move-object/from16 v78, p47

    move-object/from16 v88, p5

    move-object/from16 v77, p48

    move/from16 v76, p82

    move/from16 v75, p83

    move-object/from16 v39, p26

    move-object/from16 v38, p49

    move-object/from16 v59, p56

    move-object/from16 v37, p57

    move-object/from16 v74, p27

    move-object/from16 v36, p50

    move-object/from16 v27, p60

    move-object/from16 v35, p51

    move-object/from16 v34, p52

    move-object/from16 v26, p28

    move-object/from16 v73, p29

    move-wide/from16 v69, p74

    move-object/from16 v33, p30

    move-object/from16 v31, p53

    move-object/from16 v30, p31

    move-object/from16 v29, p32

    move-object/from16 v72, p3

    const/16 v68, 0x0

    const/16 v64, 0x1

    move-object/from16 p32, p2

    move/from16 v1, v64

    move-object/from16 v0, p32

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v67, 0x2

    move-object/from16 p30, p6

    move-object/from16 p24, p33

    move-object/from16 p14, p58

    move/from16 v3, v67

    move-object/from16 v2, p14

    move-object/from16 v1, p24

    move-object/from16 v0, p30

    invoke-static {v3, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p29, p7

    move-object/from16 p16, p54

    move-object/from16 v1, p16

    move-object/from16 v0, p29

    invoke-static {v1, v0}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v136

    move-object/from16 p28, p8

    move-object/from16 p23, p34

    move-object/from16 p15, p55

    move-object/from16 v2, p23

    move-object/from16 v1, p15

    move-object/from16 v0, p28

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p27, p10

    invoke-static/range {p27 .. p27}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 p26, p11

    invoke-static/range {p26 .. p26}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 p25, p13

    move-object/from16 p22, p35

    move-object/from16 v1, p25

    move-object/from16 v0, p22

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x17

    move-object/from16 p21, p39

    move-object/from16 v0, p21

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p20, p40

    move-object/from16 p19, p41

    move-object/from16 v1, p20

    move-object/from16 v0, p19

    invoke-static {v1, v0}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p18, p42

    move-object/from16 p17, p43

    move-object/from16 v1, p18

    move-object/from16 v0, p17

    invoke-static {v1, v0}, LX/0245;->A0x(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x50190b54

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p63

    and-int/lit8 v0, p63, 0x6

    const/16 v17, 0x4

    move-object/from16 p31, p4

    if-nez v0, :cond_f4

    move-object/from16 v0, p31

    move/from16 v1, v24

    invoke-static {v2, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v11, p63, v0

    :goto_0
    and-int/lit8 v0, p63, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p32

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p14

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    const/16 v91, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p24

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p30

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p63, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p16

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v93, 0x180000

    and-int v0, p63, v93

    if-nez v0, :cond_5

    move-object/from16 v0, p29

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v92, 0xc00000

    and-int v0, p63, v92

    if-nez v0, :cond_6

    move-object/from16 v0, p23

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v13, 0x6000000

    and-int v0, p63, v13

    if-nez v0, :cond_7

    move-object/from16 v0, p15

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v12, 0x30000000

    and-int v0, p63, v12

    if-nez v0, :cond_8

    move-object/from16 v0, p28

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    const/high16 v94, 0x30000

    move/from16 v16, p71

    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x400

    move/from16 v46, v0

    move/from16 v23, p64

    if-eqz v0, :cond_f2

    or-int/lit8 v10, p64, 0x6

    :goto_1
    and-int/lit8 v0, p64, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p27

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, p26

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    move/from16 v0, v16

    and-int/lit16 v0, v0, 0x2000

    move/from16 v63, v0

    if-eqz v0, :cond_f1

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_2
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, p25

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_c
    and-int v0, p64, v94

    if-nez v0, :cond_d

    move-object/from16 v0, p22

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_d
    const/high16 v0, 0x10000

    and-int v66, v16, v0

    if-eqz v66, :cond_f0

    or-int v10, v10, v93

    :cond_e
    :goto_3
    const/high16 v0, 0x20000

    and-int v65, v16, v0

    if-eqz v65, :cond_ef

    or-int v10, v10, v92

    :cond_f
    :goto_4
    const/high16 v0, 0x40000

    and-int v62, v16, v0

    if-eqz v62, :cond_ee

    or-int/2addr v10, v13

    :cond_10
    :goto_5
    const/high16 v0, 0x80000

    and-int v61, v16, v0

    if-eqz v61, :cond_ed

    or-int/2addr v10, v12

    :cond_11
    :goto_6
    const/high16 v0, 0x100000

    and-int v56, v16, v0

    move/from16 v22, p65

    if-eqz v56, :cond_eb

    or-int/lit8 v9, p65, 0x6

    :goto_7
    const/high16 v0, 0x200000

    and-int v55, v16, v0

    if-eqz v55, :cond_ea

    or-int/lit8 v9, v9, 0x30

    :cond_12
    :goto_8
    const/high16 v0, 0x400000

    and-int v54, v16, v0

    if-eqz v54, :cond_e9

    or-int/lit16 v9, v9, 0x180

    :cond_13
    :goto_9
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_14

    move-object/from16 v0, p21

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_14
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_15

    move-object/from16 v0, p20

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_15
    and-int v0, p65, v94

    if-nez v0, :cond_16

    move-object/from16 v0, p19

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_16
    and-int v0, p65, v93

    if-nez v0, :cond_17

    move-object/from16 v0, p18

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_17
    and-int v0, p65, v92

    if-nez v0, :cond_18

    move-object/from16 v0, p17

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_18
    const/high16 v0, 0x10000000

    and-int v95, v16, v0

    if-eqz v95, :cond_e8

    or-int/2addr v9, v13

    :cond_19
    :goto_a
    const/high16 v0, 0x20000000

    and-int v97, v16, v0

    if-eqz v97, :cond_e7

    or-int/2addr v9, v12

    :cond_1a
    :goto_b
    const/high16 v0, 0x40000000    # 2.0f

    and-int v96, v16, v0

    move/from16 v21, p66

    if-eqz v96, :cond_e5

    or-int/lit8 v3, p66, 0x6

    :goto_c
    move/from16 v6, p72

    and-int/lit8 v98, v6, 0x1

    if-eqz v98, :cond_e4

    or-int/lit8 v3, v3, 0x30

    :cond_1b
    :goto_d
    and-int/lit8 v99, v6, 0x2

    if-eqz v99, :cond_e3

    or-int/lit16 v3, v3, 0x180

    :cond_1c
    :goto_e
    and-int/lit8 v100, v6, 0x4

    if-eqz v100, :cond_e2

    or-int/lit16 v3, v3, 0xc00

    :cond_1d
    :goto_f
    and-int/lit8 v101, v6, 0x8

    if-eqz v101, :cond_e1

    or-int/lit16 v3, v3, 0x6000

    :cond_1e
    :goto_10
    and-int/lit8 v103, v6, 0x10

    if-eqz v103, :cond_e0

    or-int v3, v3, v94

    :cond_1f
    :goto_11
    and-int/lit8 v102, v6, 0x20

    if-eqz v102, :cond_df

    or-int v3, v3, v93

    :cond_20
    :goto_12
    and-int/lit8 v104, v6, 0x40

    if-eqz v104, :cond_de

    or-int v3, v3, v92

    :cond_21
    :goto_13
    and-int/lit16 v0, v6, 0x80

    move/from16 v105, v0

    if-eqz v0, :cond_dd

    or-int/2addr v3, v13

    :cond_22
    :goto_14
    and-int/lit16 v0, v6, 0x100

    move/from16 v106, v0

    if-eqz v0, :cond_dc

    or-int/2addr v3, v12

    :cond_23
    :goto_15
    and-int/lit16 v0, v6, 0x200

    move/from16 v108, v0

    move/from16 v20, p67

    if-eqz v0, :cond_da

    or-int/lit8 v8, p67, 0x6

    :goto_16
    and-int/lit16 v15, v6, 0x400

    if-eqz v15, :cond_d9

    or-int/lit8 v8, v8, 0x30

    :cond_24
    :goto_17
    and-int/lit16 v0, v6, 0x800

    move/from16 v107, v0

    if-eqz v0, :cond_d8

    or-int/lit16 v8, v8, 0x180

    :cond_25
    :goto_18
    and-int/lit16 v0, v6, 0x1000

    move/from16 v109, v0

    if-eqz v0, :cond_d7

    or-int/lit16 v8, v8, 0xc00

    :cond_26
    :goto_19
    and-int/lit16 v0, v6, 0x2000

    move/from16 v110, v0

    if-eqz v0, :cond_d6

    or-int/lit16 v8, v8, 0x6000

    :cond_27
    :goto_1a
    and-int/lit16 v14, v6, 0x4000

    if-eqz v14, :cond_d5

    or-int v8, v8, v94

    :cond_28
    :goto_1b
    const v0, 0x8000

    and-int v113, v6, v0

    if-eqz v113, :cond_d4

    or-int v8, v8, v93

    :cond_29
    :goto_1c
    const/high16 v0, 0x10000

    and-int v114, v6, v0

    if-eqz v114, :cond_d3

    or-int v8, v8, v92

    :cond_2a
    :goto_1d
    const/high16 v0, 0x20000

    and-int v115, v6, v0

    if-eqz v115, :cond_d2

    or-int/2addr v8, v13

    :cond_2b
    :goto_1e
    const/high16 v0, 0x40000

    and-int v121, v6, v0

    if-eqz v121, :cond_d1

    or-int/2addr v8, v12

    :cond_2c
    :goto_1f
    const/high16 v0, 0x80000

    and-int v122, v6, v0

    move/from16 v19, p68

    if-eqz v122, :cond_cf

    or-int/lit8 v7, v19, 0x6

    :goto_20
    const/high16 v0, 0x100000

    and-int v123, v6, v0

    if-eqz v123, :cond_ce

    or-int/lit8 v7, v7, 0x30

    :cond_2d
    :goto_21
    const/high16 v0, 0x200000

    and-int v124, v6, v0

    if-eqz v124, :cond_cd

    or-int/lit16 v7, v7, 0x180

    :cond_2e
    :goto_22
    const/high16 v0, 0x400000

    and-int v125, v6, v0

    if-eqz v125, :cond_cc

    or-int/lit16 v7, v7, 0xc00

    :cond_2f
    :goto_23
    const/high16 v0, 0x800000

    and-int v126, v6, v0

    if-eqz v126, :cond_cb

    or-int/lit16 v7, v7, 0x6000

    :cond_30
    :goto_24
    const/high16 v0, 0x1000000

    and-int v128, v6, v0

    if-eqz v128, :cond_ca

    or-int v7, v7, v94

    :cond_31
    :goto_25
    const/high16 v0, 0x2000000

    and-int v127, v6, v0

    if-eqz v127, :cond_c9

    or-int v7, v7, v93

    :cond_32
    :goto_26
    const/high16 v0, 0x4000000

    and-int v129, v6, v0

    if-eqz v129, :cond_c8

    or-int v7, v7, v92

    :cond_33
    :goto_27
    const/high16 v0, 0x8000000

    and-int v120, v6, v0

    if-eqz v120, :cond_c7

    or-int/2addr v7, v13

    :cond_34
    :goto_28
    const/high16 v0, 0x10000000

    and-int v119, v6, v0

    if-eqz v119, :cond_c6

    or-int/2addr v7, v12

    :cond_35
    :goto_29
    const/high16 v0, 0x20000000

    and-int v118, v6, v0

    move/from16 v18, p69

    if-eqz v118, :cond_c4

    or-int/lit8 v5, v18, 0x6

    :goto_2a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v117, v6, v0

    if-eqz v117, :cond_c3

    or-int/lit8 v5, v5, 0x30

    :cond_36
    :goto_2b
    move/from16 v25, p73

    and-int/lit8 v116, v25, 0x1

    if-eqz v116, :cond_c2

    or-int/lit16 v5, v5, 0x180

    :cond_37
    :goto_2c
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_39

    and-int/lit8 v0, v25, 0x2

    if-nez v0, :cond_38

    move-wide/from16 v0, v69

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v91, 0x800

    :cond_38
    or-int v5, v5, v91

    :cond_39
    and-int/lit8 v112, v25, 0x4

    if-eqz v112, :cond_c1

    or-int/lit16 v5, v5, 0x6000

    :cond_3a
    :goto_2d
    and-int/lit8 v111, v25, 0x8

    if-eqz v111, :cond_c0

    or-int v5, v5, v94

    :cond_3b
    :goto_2e
    and-int/lit8 v94, v25, 0x10

    if-nez v94, :cond_3c

    and-int v0, v18, v93

    if-nez v0, :cond_3d

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v93

    :cond_3c
    or-int v5, v5, v93

    :cond_3d
    and-int/lit8 v93, v25, 0x20

    if-nez v93, :cond_3e

    and-int v0, v18, v92

    if-nez v0, :cond_3f

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v92

    :cond_3e
    or-int v5, v5, v92

    :cond_3f
    and-int/lit8 v91, v25, 0x40

    if-nez v91, :cond_40

    and-int v0, v18, v13

    if-nez v0, :cond_41

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v13

    :cond_40
    or-int/2addr v5, v13

    :cond_41
    move/from16 v0, v25

    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_bf

    or-int/2addr v5, v12

    :cond_42
    :goto_2f
    move/from16 v0, v25

    and-int/lit16 v12, v0, 0x100

    move/from16 p13, p70

    if-eqz v12, :cond_bc

    or-int/lit8 v17, p13, 0x6

    :goto_30
    const v4, 0x12492493

    and-int v0, v11, v4

    const v1, 0x12492492

    if-ne v0, v1, :cond_43

    and-int v0, v4, v10

    if-ne v0, v1, :cond_43

    and-int v0, v9, v4

    if-ne v0, v1, :cond_43

    and-int v0, v3, v4

    if-ne v0, v1, :cond_43

    and-int/2addr v8, v4

    if-ne v8, v1, :cond_43

    and-int/2addr v7, v4

    if-ne v7, v1, :cond_43

    and-int/2addr v4, v5

    if-ne v4, v1, :cond_43

    and-int/lit8 v4, v17, 0x3

    const/4 v1, 0x0

    move/from16 v0, v67

    if-eq v4, v0, :cond_44

    :cond_43
    const/4 v1, 0x1

    :cond_44
    invoke-static {v2, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v0, p63, 0x1

    if-eqz v0, :cond_7f

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_45
    :goto_31
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x6350cf0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_46
    move-object/from16 v0, p31

    iget-object v0, v0, LX/0881;->A0L:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v184

    check-cast v184, LX/06af;

    if-eqz v184, :cond_7e

    invoke-static/range {v184 .. v184}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0G1G;

    :goto_32
    sget-object v15, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v66

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v55

    sget-object v54, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v63

    invoke-static {v2}, LX/0MII;->A05(LX/14az;)Z

    move-result p1

    move-object/from16 v0, p32

    iget-boolean v0, v0, LX/0DMt;->A00:Z

    if-eqz v0, :cond_7d

    const v0, 0x12c1f52b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v55 .. v55}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    :cond_47
    const/16 v0, 0x1a

    new-instance v1, LX/0Svz;

    invoke-direct {v1, v5, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v1, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_33
    move-object/from16 v62, v2

    check-cast v62, LX/0P43;

    move-object/from16 v1, v62

    move/from16 v0, v68

    invoke-static {v2, v1, v0}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v4, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v4}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v95

    check-cast v95, LX/0oac;

    invoke-static {v2}, LX/0mf9;->A02(LX/14az;)LX/0jW0;

    move-result-object v61

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-nez v57, :cond_7a

    const v0, 0x12d0b1d8

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v62

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v129, 0x0

    :goto_34
    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    if-eqz v60, :cond_49

    const/4 v8, 0x1

    if-eqz v58, :cond_4a

    :cond_49
    const/4 v8, 0x0

    :cond_4a
    if-eqz v17, :cond_4b

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v1, :cond_4b

    move-object/from16 v1, p31

    iget-boolean v1, v1, LX/0881;->A0d:Z

    if-eqz v1, :cond_4b

    move-object/from16 v1, p31

    iget-object v1, v1, LX/0881;->A05:LX/0N3Q;

    if-nez v1, :cond_4b

    move-object/from16 v1, p31

    iget-boolean v1, v1, LX/0881;->A0r:Z

    const/4 v11, 0x1

    if-eqz v1, :cond_4c

    :cond_4b
    const/4 v11, 0x0

    :cond_4c
    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4d

    if-ne v10, v4, :cond_4e

    :cond_4d
    const/16 v1, 0x44

    invoke-static {v2, v0, v1}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v10

    :cond_4e
    move-object/from16 v1, v61

    move/from16 v0, v67

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x5ac58b41

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4f
    move-object/from16 v0, v54

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v56, 0x0

    if-nez v0, :cond_50

    if-ne v7, v4, :cond_51

    :cond_50
    move/from16 v0, v68

    invoke-static {v2, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_51
    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v4, :cond_53

    :cond_52
    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_53
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v8, :cond_54

    const/4 v8, 0x1

    if-nez v11, :cond_55

    :cond_54
    const/4 v8, 0x0

    :cond_55
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v2, v8}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v2, v7, v5, v1, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_56

    if-ne v0, v4, :cond_57

    :cond_56
    const/16 v105, 0x5

    new-instance v0, LX/0McH;

    move-object/from16 v100, v0

    move-object/from16 v101, v1

    move-object/from16 v102, v5

    move-object/from16 v103, v7

    move-object/from16 v104, v56

    move/from16 v106, v8

    invoke-direct/range {v100 .. v106}, LX/0McH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v2, v0, v5, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v8

    sget-object v65, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    move-object/from16 v0, v65

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v12, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    move/from16 v7, v64

    move/from16 v0, v68

    invoke-static {v2, v7, v0}, LX/0MII;->A02(LX/14az;IZ)I

    move-result v11

    invoke-static {v2, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    invoke-static {v2, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AQ1;

    invoke-static {v0}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v8, v0}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2, v12, v11, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v10

    move-object/from16 v0, v61

    invoke-static {v2, v0}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7, v10, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_58

    if-ne v10, v4, :cond_59

    :cond_58
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AQ1;

    if-eqz v0, :cond_79

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v14

    const/high16 v1, 0x43480000    # 200.0f

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v13

    int-to-float v1, v12

    invoke-interface {v8, v1}, LX/0R89;->Gd1(F)F

    move-result v8

    int-to-float v1, v11

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/16 v1, 0x155

    invoke-static {v5, v1}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v8

    const/16 v5, 0x45

    move-object/from16 v1, v46

    invoke-static {v1, v5}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0ImX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0ImX;->A08:LX/0AQ1;

    iput v14, v10, LX/0ImX;->A00:F

    iput v13, v10, LX/0ImX;->A01:F

    iput v11, v10, LX/0ImX;->A02:F

    move-object/from16 v0, v61

    iput-object v0, v10, LX/0ImX;->A07:LX/0jW0;

    iput-object v7, v10, LX/0ImX;->A0C:LX/07mo;

    iput-object v8, v10, LX/0ImX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0ImX;->A0B:LX/10AB;

    const/16 v1, 0x11

    new-instance v0, LX/0oeB;

    invoke-direct {v0, v10, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v10, LX/0ImX;->A09:LX/14dz;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v10, LX/0ImX;->A06:LX/0P0v;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0ImX;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0ImX;->A03:Landroidx/compose/runtime/MutableState;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, LX/0ImX;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x31e80530

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5a
    invoke-interface/range {v99 .. v99}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, 0x48c74630    # 408113.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5b
    move-object/from16 v1, p20

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_5c

    new-instance v46, LX/0MZG;

    move/from16 v1, v64

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v5, v7}, LX/0MZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v46, LX/0MZG;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0xa031b44

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5d
    invoke-virtual/range {p31 .. p31}, LX/0881;->A0D()Z

    move-result v1

    if-eqz v17, :cond_5e

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5e

    invoke-static {v5}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    :cond_5e
    const-string v0, ""

    :cond_5f
    invoke-static {v2, v0, v1}, LX/0SEM;->A01(LX/14az;Ljava/lang/String;Z)LX/06af;

    move-result-object v185

    invoke-static {v2, v4}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/0G87;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0xd428fd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_60
    invoke-static {v2, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    move-object/from16 v1, v65

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_61

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    const/high16 v5, 0x40600000    # 3.5f

    div-float/2addr v1, v5

    neg-float v7, v1

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v0, v5}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    invoke-static {v7}, LX/0211;->A0N(F)J

    move-result-wide v11

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v119

    const/16 v5, 0x20

    shl-long/2addr v11, v5

    const-wide v7, 0xffffffffL

    and-long v119, v119, v7

    or-long v119, v119, v11

    const/high16 v5, -0x3cb80000    # -200.0f

    invoke-static {v0, v5}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    invoke-static {v1, v5}, LX/0249;->A0B(FF)J

    move-result-wide v121

    const/high16 v1, -0x3c510000    # -350.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    const v1, -0x3bf68000    # -550.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v110

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v117

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v111

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v112

    new-instance v7, LX/0ihP;

    invoke-direct {v7, v0, v0}, LX/0ihP;-><init>(FF)V

    const v1, 0x3f333333    # 0.7f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v114

    const v1, -0x40df2684

    const v0, 0x3f20d97c

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v115

    const/16 v118, 0x300

    new-instance v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v109, v5

    move-object/from16 v113, v7

    move-object/from16 v116, v56

    move/from16 v123, v68

    invoke-direct/range {v109 .. v123}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;LX/0ThL;IJJZ)V

    move-object/from16 v0, v62

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_61
    check-cast v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, -0x63f689d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_62
    move/from16 v1, v68

    invoke-static {v2, v5, v1, v1}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v114

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x62fdbd45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_63
    invoke-static {v2, v15}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v0

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_64

    if-ne v5, v4, :cond_65

    :cond_64
    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v13

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v7

    const/16 v1, 0x20

    shl-long/2addr v13, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long/2addr v7, v13

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    const/high16 v1, -0x3e100000    # -30.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    invoke-static {v5, v1}, LX/0249;->A0B(FF)J

    move-result-wide v64

    const/high16 v1, -0x3c800000    # -256.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v5

    const/high16 v1, -0x3be00000    # -640.0f

    invoke-static {v0, v1}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v93

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v92

    const v0, 0x3ecccccd    # 0.4f

    new-instance v14, LX/0ihP;

    invoke-direct {v14, v0, v0}, LX/0ihP;-><init>(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v91

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v13, LX/0ihP;

    invoke-direct {v13, v0, v0}, LX/0ihP;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v12, LX/0ihP;

    invoke-direct {v12, v0, v0}, LX/0ihP;-><init>(FF)V

    const/4 v0, 0x0

    new-instance v11, LX/0ihP;

    invoke-direct {v11, v0, v0}, LX/0ihP;-><init>(FF)V

    const/high16 v1, -0x3d700000    # -72.0f

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v15

    new-instance v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A01:J

    move-wide/from16 v0, v64

    iput-wide v0, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A00:J

    move-object/from16 v0, v93

    iput-object v0, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A06:LX/0ThL;

    iput-object v14, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A09:LX/0ThL;

    move-object/from16 v0, v91

    iput-object v0, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A05:LX/0ThL;

    iput-object v13, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A08:LX/0ThL;

    iput-object v12, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A04:LX/0ThL;

    iput-object v11, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A07:LX/0ThL;

    iput-object v15, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A02:LX/0ThL;

    move/from16 v0, v68

    iput-boolean v0, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A0A:Z

    move-object/from16 v0, v92

    iput-object v0, v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;->A03:LX/0ThL;

    sput v68, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v62

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_65
    check-cast v5, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, 0x2850be5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_66
    move/from16 v1, v68

    invoke-static {v2, v5, v1, v1}, LX/0FDt;->A00(LX/14az;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v115

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v0, v91

    if-ne v0, v4, :cond_67

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v91

    :cond_67
    check-cast v91, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    if-ne v0, v4, :cond_68

    const/16 v1, 0x41

    move-object/from16 v0, v91

    invoke-static {v2, v5, v0, v1}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v65

    :cond_68
    check-cast v65, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Landroid/view/View;

    move/from16 v0, v68

    invoke-static {v2, v4, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_77

    move-object/from16 v0, v17

    iget-object v8, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :cond_69
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :goto_36
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6a

    const/16 v1, 0x178

    move-object/from16 v0, v64

    invoke-static {v2, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_6a
    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v11, v0, 0x6000

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x25f4ac5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6b
    move-object/from16 v0, v54

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v54

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_6c

    new-instance v15, LX/0IUP;

    invoke-direct {v15}, LX/0IUP;-><init>()V

    move-object/from16 v0, v62

    invoke-virtual {v0, v15}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6c
    check-cast v15, LX/0IUP;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6d

    new-instance v3, LX/0TIQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v62

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2, v8}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_6e

    move/from16 v0, v58

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_6e
    and-int/lit16 v0, v11, 0xc00

    const/4 v11, 0x0

    if-ne v0, v1, :cond_70

    :cond_6f
    const/4 v11, 0x1

    :cond_70
    or-int/2addr v5, v11

    invoke-static {v2, v12}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v1, v54

    invoke-static {v2, v1, v14, v5, v11}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_71

    if-ne v0, v4, :cond_72

    :cond_71
    new-instance v0, LX/0gk0;

    move-object/from16 v116, v0

    move-object/from16 v117, v14

    move-object/from16 v118, v54

    move-object/from16 v119, v12

    move-object/from16 v120, v3

    move-object/from16 v121, v15

    move-object/from16 v122, v8

    move-object/from16 v123, v7

    move-object/from16 v124, v56

    move/from16 v125, v67

    move/from16 v126, v58

    invoke-direct/range {v116 .. v126}, LX/0gk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v2, v0, v8, v7, v13}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x1f85fb42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_73
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v55

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_74

    if-ne v13, v4, :cond_75

    :cond_74
    invoke-static/range {v55 .. v55}, LX/0LIM;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v13, Ljava/util/List;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x4e64b4e1    # 9.5926483E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_76
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_f7

    sget-object v0, LX/0LIM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-direct {v0, v1}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_77
    const/4 v8, 0x0

    :cond_78
    const/4 v7, 0x0

    if-nez v17, :cond_69

    const/4 v12, 0x0

    goto/16 :goto_36

    :cond_79
    const/4 v10, 0x0

    goto/16 :goto_35

    :cond_7a
    const v5, 0x12d13063

    move-object/from16 v0, v61

    invoke-static {v2, v0, v5}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7b

    if-ne v5, v4, :cond_7c

    :cond_7b
    const/16 v5, 0xa

    move-object/from16 v0, v61

    invoke-static {v2, v0, v1, v5}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v5

    :cond_7c
    move-object/from16 v1, v62

    move/from16 v0, v68

    invoke-static {v1, v5, v0}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v129

    goto/16 :goto_34

    :cond_7d
    const v0, 0x12c5494e

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_33

    :cond_7e
    const/16 v17, 0x0

    goto/16 :goto_32

    :cond_7f
    if-eqz v46, :cond_81

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v53

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_80

    const/16 v0, 0x1f5

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v53

    :cond_80
    check-cast v53, Lkotlin/jvm/functions/Function0;

    :cond_81
    if-eqz v63, :cond_83

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v52

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v52

    if-ne v0, v1, :cond_82

    const/16 v0, 0x1f7

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v52

    :cond_82
    check-cast v52, Lkotlin/jvm/functions/Function0;

    :cond_83
    if-eqz v66, :cond_85

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_84

    const/16 v0, 0x1fb

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v51

    :cond_84
    check-cast v51, Lkotlin/jvm/functions/Function0;

    :cond_85
    if-eqz v65, :cond_87

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v50

    if-ne v0, v1, :cond_86

    const/16 v0, 0x1fc

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v50

    :cond_86
    check-cast v50, Lkotlin/jvm/functions/Function0;

    :cond_87
    if-eqz v62, :cond_89

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v49

    if-ne v0, v1, :cond_88

    const/16 v0, 0x1fd

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v49

    :cond_88
    check-cast v49, Lkotlin/jvm/functions/Function0;

    :cond_89
    move/from16 v1, v61

    move-object/from16 v0, v86

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v86

    if-eqz v56, :cond_8b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v48

    if-ne v0, v1, :cond_8a

    const/16 v0, 0x1fe

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v48

    :cond_8a
    check-cast v48, Lkotlin/jvm/functions/Function0;

    :cond_8b
    if-eqz v55, :cond_8d

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_8c

    const/16 v0, 0xdd

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v47

    :cond_8c
    check-cast v47, Lkotlin/jvm/functions/Function1;

    :cond_8d
    if-eqz v54, :cond_8f

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_8e

    const/16 v0, 0xde

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v32

    :cond_8e
    check-cast v32, Lkotlin/jvm/functions/Function1;

    :cond_8f
    if-eqz v95, :cond_90

    sget-object v85, LX/0R3s;->A00:LX/0Rvq;

    :cond_90
    if-eqz v97, :cond_92

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v45

    if-ne v0, v1, :cond_91

    const/16 v0, 0x1ff

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v45

    :cond_91
    check-cast v45, Lkotlin/jvm/functions/Function0;

    :cond_92
    move/from16 v1, v96

    move/from16 v0, v84

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v84

    move/from16 v1, v98

    move/from16 v0, v87

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v87

    move/from16 v1, v99

    move/from16 v0, v83

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v83

    move/from16 v1, v100

    move/from16 v0, v82

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v82

    move/from16 v1, v101

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v81

    if-eqz v103, :cond_94

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v44

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v44

    if-ne v0, v1, :cond_93

    const/16 v0, 0x82

    invoke-static {v2, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v44

    :cond_93
    check-cast v44, Lkotlin/jvm/functions/Function0;

    :cond_94
    move/from16 v1, v102

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v58

    move/from16 v1, v104

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v57

    move-object/from16 v1, v71

    move/from16 v0, v105

    invoke-static {v1, v0}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v71

    if-eqz v106, :cond_95

    const/16 v90, 0x0

    :cond_95
    if-eqz v108, :cond_97

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_96

    const/16 v1, 0x21

    new-instance v28, LX/0wbw;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_96
    check-cast v28, Lkotlin/jvm/functions/Function0;

    :cond_97
    if-eqz v15, :cond_99

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    if-ne v0, v1, :cond_98

    const/16 v0, 0x83

    invoke-static {v2, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v43

    :cond_98
    check-cast v43, Lkotlin/jvm/functions/Function0;

    :cond_99
    if-eqz v107, :cond_9b

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v42

    if-ne v0, v1, :cond_9a

    const/16 v0, 0x84

    invoke-static {v2, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v42

    :cond_9a
    check-cast v42, Lkotlin/jvm/functions/Function0;

    :cond_9b
    if-eqz v109, :cond_9d

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v41

    if-ne v0, v1, :cond_9c

    const/16 v0, 0xd2

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v41

    :cond_9c
    check-cast v41, Lkotlin/jvm/functions/Function1;

    :cond_9d
    if-eqz v110, :cond_9f

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_9e

    const/16 v0, 0xd3

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v40

    :cond_9e
    check-cast v40, Lkotlin/jvm/functions/Function1;

    :cond_9f
    move-object/from16 v0, v80

    invoke-static {v0, v14}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v80

    move/from16 v1, v113

    move/from16 v0, v79

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v79

    move/from16 v1, v114

    move-object/from16 v0, v78

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v78

    if-eqz v115, :cond_a0

    sget-object v88, LX/0WTn;->A00:LX/0WTn;

    :cond_a0
    move/from16 v1, v121

    move-object/from16 v0, v77

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v77

    move/from16 v1, v122

    move/from16 v0, v76

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v76

    move/from16 v1, v123

    move/from16 v0, v75

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v75

    if-eqz v124, :cond_a2

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_a1

    const/16 v0, 0x1f6

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v39

    :cond_a1
    check-cast v39, Lkotlin/jvm/functions/Function0;

    :cond_a2
    if-eqz v125, :cond_a4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_a3

    const/16 v0, 0xd4

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v38

    :cond_a3
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_a4
    move/from16 v1, v126

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v59

    if-eqz v128, :cond_a6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v37

    if-ne v0, v1, :cond_a5

    const/16 v0, 0xff

    invoke-static {v2, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v37

    :cond_a5
    check-cast v37, LX/10AB;

    :cond_a6
    move/from16 v1, v127

    move-object/from16 v0, v74

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v74

    if-eqz v129, :cond_a8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v36

    if-ne v0, v1, :cond_a7

    const/16 v0, 0xd5

    invoke-static {v2, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v36

    :cond_a7
    check-cast v36, Lkotlin/jvm/functions/Function1;

    :cond_a8
    if-eqz v120, :cond_aa

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_a9

    const/16 v1, 0x26

    new-instance v27, LX/0ljV;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0ljV;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a9
    check-cast v27, Lkotlin/jvm/functions/Function3;

    :cond_aa
    if-eqz v119, :cond_ac

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_ab

    const/16 v0, 0xd6

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v35

    :cond_ab
    check-cast v35, Lkotlin/jvm/functions/Function1;

    :cond_ac
    if-eqz v118, :cond_ae

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_ad

    const/16 v0, 0xd7

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v34

    :cond_ad
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_ae
    if-eqz v117, :cond_b0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_af

    const/16 v1, 0x22

    new-instance v26, LX/0wbw;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_af
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_b0
    move/from16 v1, v116

    move-object/from16 v0, v73

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v73

    and-int/lit8 v0, v25, 0x2

    if-eqz v0, :cond_b1

    sget-wide v69, Lcom/instagram/compose/core/theme/BasePrismColors;->TRUE_BLACK:J

    :cond_b1
    if-eqz v112, :cond_b2

    const/16 v89, 0x0

    :cond_b2
    if-eqz v111, :cond_b4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_b3

    const/16 v0, 0x1f8

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v33

    :cond_b3
    check-cast v33, Lkotlin/jvm/functions/Function0;

    :cond_b4
    if-eqz v94, :cond_b6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_b5

    const/16 v0, 0xd8

    invoke-static {v2, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v31

    :cond_b5
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_b6
    if-eqz v93, :cond_b8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_b7

    const/16 v0, 0x1f9

    invoke-static {v2, v0}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_b7
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_b8
    if-eqz v91, :cond_b9

    const/16 v60, 0x0

    :cond_b9
    if-eqz v13, :cond_bb

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_ba

    const/16 v0, 0x1fa

    invoke-static {v2, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v29

    :cond_ba
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_bb
    if-eqz v12, :cond_45

    sget-object v72, LX/0Lk8;->A00:LX/0KQo;

    goto/16 :goto_31

    :cond_bc
    and-int/lit8 v0, p13, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_be

    move-object/from16 v0, v72

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    const/16 v17, 0x2

    :cond_bd
    or-int v17, p13, v17

    goto/16 :goto_30

    :cond_be
    move/from16 v17, p13

    goto/16 :goto_30

    :cond_bf
    and-int v0, v18, v12

    const/4 v13, 0x0

    if-nez v0, :cond_42

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2f

    :cond_c0
    and-int v0, v18, v94

    if-nez v0, :cond_3b

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2e

    :cond_c1
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3a

    move-object/from16 v0, v89

    invoke-static {v2, v0}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2d

    :cond_c2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_37

    move-object/from16 v0, v73

    invoke-static {v2, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2c

    :cond_c3
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_36

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2b

    :cond_c4
    and-int/lit8 v0, v18, 0x6

    if-nez v0, :cond_c5

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, v18, v0

    goto/16 :goto_2a

    :cond_c5
    move/from16 v5, v18

    goto/16 :goto_2a

    :cond_c6
    and-int v0, v19, v12

    if-nez v0, :cond_35

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_29

    :cond_c7
    and-int v0, v19, v13

    if-nez v0, :cond_34

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_28

    :cond_c8
    and-int v0, v19, v92

    if-nez v0, :cond_33

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_27

    :cond_c9
    and-int v0, v19, v93

    if-nez v0, :cond_32

    move-object/from16 v0, v74

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_26

    :cond_ca
    and-int v0, v19, v94

    if-nez v0, :cond_31

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_25

    :cond_cb
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_30

    move-object/from16 v0, v59

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_24

    :cond_cc
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2f

    move-object/from16 v0, v38

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_23

    :cond_cd
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_2e

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_22

    :cond_ce
    and-int/lit8 v0, v19, 0x30

    if-nez v0, :cond_2d

    move/from16 v0, v75

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_21

    :cond_cf
    and-int/lit8 v0, v19, 0x6

    if-nez v0, :cond_d0

    move/from16 v0, v76

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v7, v19, v0

    goto/16 :goto_20

    :cond_d0
    move/from16 v7, v19

    goto/16 :goto_20

    :cond_d1
    and-int v0, p67, v12

    if-nez v0, :cond_2c

    move-object/from16 v0, v77

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1f

    :cond_d2
    and-int v0, p67, v13

    if-nez v0, :cond_2b

    const/high16 v1, 0x8000000

    move-object/from16 v0, v88

    move/from16 v4, v20

    invoke-static {v2, v0, v4, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1e

    :cond_d3
    and-int v0, p67, v92

    if-nez v0, :cond_2a

    move-object/from16 v0, v78

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1d

    :cond_d4
    and-int v0, p67, v93

    if-nez v0, :cond_29

    move/from16 v0, v79

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1c

    :cond_d5
    and-int v0, p67, v94

    if-nez v0, :cond_28

    const/4 v14, 0x0

    move-object/from16 v0, v80

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1b

    :cond_d6
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_27

    move-object/from16 v0, v40

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1a

    :cond_d7
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_26

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_19

    :cond_d8
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_25

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_18

    :cond_d9
    and-int/lit8 v0, p67, 0x30

    const/4 v15, 0x0

    if-nez v0, :cond_24

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_17

    :cond_da
    const/16 v108, 0x0

    and-int/lit8 v0, p67, 0x6

    if-nez v0, :cond_db

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p67, v0

    goto/16 :goto_16

    :cond_db
    move/from16 v8, v20

    goto/16 :goto_16

    :cond_dc
    and-int v0, p66, v12

    if-nez v0, :cond_23

    const/16 v106, 0x0

    move-object/from16 v0, v90

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_15

    :cond_dd
    and-int v0, p66, v13

    if-nez v0, :cond_22

    const/16 v105, 0x0

    move-object/from16 v0, v71

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_14

    :cond_de
    and-int v0, p66, v92

    if-nez v0, :cond_21

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_13

    :cond_df
    and-int v0, p66, v93

    if-nez v0, :cond_20

    move/from16 v0, v58

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_12

    :cond_e0
    and-int v0, p66, v94

    if-nez v0, :cond_1f

    move-object/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_11

    :cond_e1
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, v81

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_10

    :cond_e2
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_1d

    move/from16 v0, v82

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_f

    :cond_e3
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1c

    move/from16 v0, v83

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_e

    :cond_e4
    and-int/lit8 v0, p66, 0x30

    if-nez v0, :cond_1b

    move/from16 v0, v87

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_d

    :cond_e5
    and-int/lit8 v0, p66, 0x6

    if-nez v0, :cond_e6

    move/from16 v0, v84

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v3, p66, v0

    goto/16 :goto_c

    :cond_e6
    move/from16 v3, v21

    goto/16 :goto_c

    :cond_e7
    and-int v0, p65, v12

    if-nez v0, :cond_1a

    move-object/from16 v0, v45

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_e8
    and-int v0, p65, v13

    if-nez v0, :cond_19

    move-object/from16 v0, v85

    invoke-static {v2, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_e9
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_ea
    and-int/lit8 v0, p65, 0x30

    if-nez v0, :cond_12

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_eb
    and-int/lit8 v0, p65, 0x6

    if-nez v0, :cond_ec

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p65, v0

    goto/16 :goto_7

    :cond_ec
    move/from16 v9, v22

    goto/16 :goto_7

    :cond_ed
    and-int v0, p64, v12

    if-nez v0, :cond_11

    move-object/from16 v0, v86

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_ee
    and-int v0, p64, v13

    if-nez v0, :cond_10

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_ef
    and-int v0, p64, v92

    if-nez v0, :cond_f

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_f0
    and-int v0, p64, v93

    if-nez v0, :cond_e

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_f1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_f2
    const/16 v46, 0x0

    and-int/lit8 v0, p64, 0x6

    if-nez v0, :cond_f3

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p64, v0

    goto/16 :goto_1

    :cond_f3
    move/from16 v10, v23

    goto/16 :goto_1

    :cond_f4
    move/from16 v11, v24

    goto/16 :goto_0

    :cond_f5
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_3b

    :cond_f6
    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f7
    check-cast v12, Ljava/util/List;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f8

    const v0, 0x4a48f3d6    # 3292405.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f8
    sget-object v132, LX/0CuK;->A04:LX/0CuK;

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v133

    const/16 v135, 0xc06

    move-object/from16 v130, v56

    move-object/from16 v131, v2

    move-object/from16 v134, v56

    invoke-static/range {v130 .. v136}, LX/0LXi;->A00(LX/0J6R;LX/14az;LX/0CuK;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v126

    move/from16 v0, v68

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f9

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_f9
    invoke-static {v2, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v97

    check-cast v97, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v68

    new-array v1, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_fa

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_fa
    invoke-static {v2, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v118

    move-object/from16 v0, v56

    invoke-static {v2, v4, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v63

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_fb

    if-ne v0, v4, :cond_fc

    :cond_fb
    move-object/from16 v1, v63

    move/from16 v0, v68

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81169d00097a3cL

    invoke-static {v2, v3, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_fc
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p4

    invoke-static/range {v97 .. v97}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_fd

    const/16 p3, 0x0

    if-nez p4, :cond_fe

    :cond_fd
    const/16 p3, 0x1

    :cond_fe
    invoke-static/range {v118 .. v118}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_ff

    const/16 v62, 0x0

    if-nez p4, :cond_100

    :cond_ff
    const/16 v62, 0x1

    :cond_100
    const/4 v3, 0x0

    invoke-static {v2}, LX/0JYn;->A00(LX/14az;)LX/0E7m;

    move-result-object v55

    if-eqz v59, :cond_101

    const/4 v3, 0x1

    :cond_101
    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v119

    invoke-interface {v2, v3}, LX/14az;->AZh(Z)Z

    move-result v5

    move-object/from16 v1, v55

    move/from16 v0, v62

    invoke-static {v2, v1, v5, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_102

    if-ne v5, v4, :cond_103

    :cond_102
    if-eqz v3, :cond_111

    const/16 v117, 0xc

    new-instance v5, LX/0p2A;

    move-object/from16 v116, v5

    move-object/from16 v120, v103

    move-object/from16 v121, v1

    move/from16 v122, v62

    invoke-direct/range {v116 .. v122}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_38
    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_103
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v54

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_104

    const/16 v7, 0x14

    new-instance v3, LX/0Lmn;

    move-object/from16 v1, v66

    move-object/from16 v0, v54

    invoke-direct {v3, v7, v1, v0}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    invoke-static {v2, v0, v3}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_104
    check-cast v1, LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_105

    const/16 v0, 0x70

    new-instance v3, LX/0NtR;

    invoke-direct {v3, v1, v0}, LX/0NtR;-><init>(LX/06kA;I)V

    move-object/from16 v0, v56

    invoke-static {v2, v0, v3}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_105
    check-cast v3, LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_106

    const/16 v0, 0x10e

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    move-object/from16 v0, v56

    invoke-static {v2, v0, v7}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_106
    check-cast v11, LX/06kA;

    invoke-static {v2}, LX/0I9a;->A07(LX/14az;)LX/0IUB;

    move-result-object v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_107

    const/16 v8, 0x22

    new-instance v7, LX/0NtT;

    move-object/from16 v0, v66

    invoke-direct {v7, v14, v1, v0, v8}, LX/0NtT;-><init>(LX/0BXI;LX/06kA;LX/0R89;I)V

    move-object/from16 v0, v56

    invoke-static {v2, v0, v7}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_107
    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v105

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_108

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v8

    :cond_108
    check-cast v8, LX/0oac;

    invoke-static/range {v66 .. v66}, LX/0223;->A02(LX/0R89;)F

    move-result v186

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, LX/0343;->A0A(LX/14az;F)LX/06kA;

    move-result-object v104

    invoke-static {v2}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v110

    check-cast v110, LX/10qz;

    invoke-static {v2}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_109

    if-ne v0, v4, :cond_10a

    :cond_109
    const/16 v0, 0x1d

    invoke-static {v2, v1, v3, v0}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v0

    :cond_10a
    invoke-static {v2, v0, v7}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_10b

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v17, :cond_110

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_39
    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10f

    if-eq v1, v4, :cond_10f

    const/4 v4, 0x0

    :goto_3a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v72

    iget-object v0, v0, LX/0KQo;->A00:LX/0IdT;

    if-eqz v0, :cond_10c

    iget-object v4, v0, LX/0IdT;->A02:LX/0396;

    :cond_10c
    new-instance v14, LX/0RSz;

    move-object/from16 v94, v8

    move-object/from16 v96, v1

    move-object/from16 v98, v91

    move-object/from16 v100, v7

    move-object/from16 v102, v64

    move-object/from16 v106, v3

    move-object/from16 v107, v11

    move-object/from16 v109, v46

    move-object/from16 v111, v66

    move-object/from16 v112, v4

    move-object/from16 v113, v63

    move-object/from16 v116, v55

    move-object/from16 v117, v17

    move-object/from16 v118, v61

    move-object/from16 v119, v15

    move-object/from16 v120, v10

    move-object/from16 v121, p32

    move-object/from16 v122, v0

    move-object/from16 v123, v72

    move-object/from16 v124, p31

    move-object/from16 v125, v88

    move-object/from16 v127, v13

    move-object/from16 v128, v12

    move-object/from16 v130, v44

    move-object/from16 v131, v30

    move-object/from16 v132, p30

    move-object/from16 v133, p29

    move-object/from16 v134, v45

    move-object/from16 v135, v71

    move-object/from16 v136, p28

    move-object/from16 v137, v53

    move-object/from16 v138, p27

    move-object/from16 v139, p26

    move-object/from16 v140, v52

    move-object/from16 v141, p25

    move-object/from16 v142, v51

    move-object/from16 v143, v50

    move-object/from16 v144, v49

    move-object/from16 v145, v48

    move-object/from16 v146, v28

    move-object/from16 v147, v43

    move-object/from16 v148, v42

    move-object/from16 v149, v74

    move-object/from16 v150, v81

    move-object/from16 v151, v65

    move-object/from16 v152, v29

    move-object/from16 v153, v73

    move-object/from16 v154, v39

    move-object/from16 v155, v33

    move-object/from16 v156, p23

    move-object/from16 v157, v31

    move-object/from16 v158, p18

    move-object/from16 v159, p17

    move-object/from16 v160, p24

    move-object/from16 v161, p22

    move-object/from16 v162, p21

    move-object/from16 v163, p19

    move-object/from16 v164, v5

    move-object/from16 v165, v47

    move-object/from16 v166, v86

    move-object/from16 v167, v36

    move-object/from16 v168, v41

    move-object/from16 v169, v40

    move-object/from16 v170, v80

    move-object/from16 v171, v35

    move-object/from16 v172, v34

    move-object/from16 v173, v77

    move-object/from16 v174, v78

    move-object/from16 v175, v38

    move-object/from16 v176, v59

    move-object/from16 v177, p16

    move-object/from16 v178, v37

    move-object/from16 v179, p15

    move-object/from16 v180, p14

    move-object/from16 v181, v27

    move-object/from16 v182, v90

    move-object/from16 v183, v89

    move-wide/from16 v187, v69

    move/from16 p2, v58

    move/from16 p5, v62

    move/from16 p6, v87

    move/from16 p7, v83

    move/from16 p8, v82

    move/from16 p9, v76

    move/from16 p10, v84

    move/from16 p11, v79

    move/from16 p12, v75

    move-object/from16 v91, v14

    move-object/from16 v93, v54

    invoke-direct/range {v91 .. v200}, LX/0RSz;-><init>(Landroid/view/View;LX/0BXI;LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0G87;LX/11xp;LX/10qz;LX/0R89;LX/0396;Lcom/instagram/common/session/UserSession;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0E7m;LX/0G1G;LX/0jW0;LX/0IUP;LX/0ImX;LX/0DMt;LX/0IdT;LX/0KQo;LX/0881;LX/0WTn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;LX/06af;LX/06af;FJZZZZZZZZZZZZ)V

    const v1, -0x61226902

    invoke-static {v2, v14, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    shr-int/lit8 v1, v9, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v4, v1, 0x180

    move-object/from16 v1, v85

    invoke-static {v2, v1, v0, v3, v4}, LX/0Lk8;->A02(LX/14az;LX/0R3s;LX/0IdT;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10d

    const v0, 0x3b190c42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10d
    :goto_3b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10e

    new-instance v0, LX/0QdM;

    move-object/from16 v131, v0

    move-object/from16 v132, v85

    move-object/from16 v133, p32

    move-object/from16 v134, v72

    move-object/from16 v135, p31

    move-object/from16 v136, v88

    move-object/from16 v137, p30

    move-object/from16 v138, p29

    move-object/from16 v139, p28

    move-object/from16 v140, v53

    move-object/from16 v141, p27

    move-object/from16 v142, p26

    move-object/from16 v143, v52

    move-object/from16 v144, p25

    move-object/from16 v145, v51

    move-object/from16 v146, v50

    move-object/from16 v147, v49

    move-object/from16 v148, v48

    move-object/from16 v149, v45

    move-object/from16 v150, v81

    move-object/from16 v151, v44

    move-object/from16 v152, v57

    move-object/from16 v153, v71

    move-object/from16 v154, v28

    move-object/from16 v155, v43

    move-object/from16 v156, v42

    move-object/from16 v157, v39

    move-object/from16 v158, v74

    move-object/from16 v159, v26

    move-object/from16 v160, v73

    move-object/from16 v161, v33

    move-object/from16 v162, v30

    move-object/from16 v163, v29

    move-object/from16 v164, p24

    move-object/from16 v165, p23

    move-object/from16 v166, p22

    move-object/from16 v167, v86

    move-object/from16 v168, v47

    move-object/from16 v169, v32

    move-object/from16 v170, p21

    move-object/from16 v171, p20

    move-object/from16 v172, p19

    move-object/from16 v173, p18

    move-object/from16 v174, p17

    move-object/from16 v175, v41

    move-object/from16 v176, v40

    move-object/from16 v177, v80

    move-object/from16 v178, v78

    move-object/from16 v179, v77

    move-object/from16 v180, v38

    move-object/from16 v181, v36

    move-object/from16 v182, v35

    move-object/from16 v183, v34

    move-object/from16 v184, v31

    move-object/from16 v185, p16

    move-object/from16 v186, p15

    move-object/from16 v187, v59

    move-object/from16 p0, v37

    move-object/from16 p1, p14

    move-object/from16 p2, v90

    move-object/from16 p3, v27

    move-object/from16 p4, v60

    move-object/from16 p5, v89

    move/from16 p6, v24

    move/from16 p7, v23

    move/from16 p8, v22

    move/from16 p9, v21

    move/from16 p10, v20

    move/from16 p11, v19

    move/from16 p12, v18

    move/from16 p14, v16

    move/from16 p15, v6

    move/from16 p16, v25

    move-wide/from16 p17, v69

    move/from16 p19, v84

    move/from16 p20, v87

    move/from16 p21, v83

    move/from16 p22, v82

    move/from16 p23, v58

    move/from16 p24, v79

    move/from16 p25, v76

    move/from16 p26, v75

    invoke-direct/range {v131 .. v214}, LX/0QdM;-><init>(LX/0R3s;LX/0DMt;LX/0KQo;LX/0881;LX/0WTn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/0pbx;IIIIIIIIIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10e
    return-void

    :cond_10f
    invoke-static/range {v68 .. v68}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    goto/16 :goto_3a

    :cond_110
    const/4 v0, 0x0

    goto/16 :goto_39

    :cond_111
    const/4 v5, 0x0

    goto/16 :goto_38
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0IdT;Lkotlin/jvm/functions/Function3;I)V
    .locals 3

    const v0, 0x21115279

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc836c13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v0, 0x9

    new-instance v1, LX/0QeD;

    invoke-direct {v1, v0, p3, p2, p1}, LX/0QeD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x26ab9551

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v1, 0x180

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/0lEQ;->A00(LX/14az;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10c2b7e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    invoke-static {p2, p3, p1, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0EFI;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, 0x14500427

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    move-object v11, p1

    if-nez v0, :cond_11

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    invoke-static {v10, p0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p3

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v4, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x66e369f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3fe9db08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v10, 0x12

    new-instance v0, LX/0QhT;

    move-object v5, v0

    move-object v6, p1

    move-object v7, v3

    move-object v8, p0

    move v9, v2

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    :goto_1
    invoke-static {v4, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v4

    and-int/lit8 v5, v9, 0xe

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 p1, 0x0

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_9

    :cond_8
    const/4 v4, 0x5

    new-instance v0, LX/0NmH;

    invoke-direct {v0, v11, p1, v4, v1}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/10AB;

    shr-int/lit8 v4, v9, 0x3

    invoke-static {v10, v6, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    if-ne v5, v8, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {v10, v6, v7}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x2c

    invoke-static {v10, v6, v11, v0}, LX/0237;->A0j(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A6;

    move-result-object v7

    :cond_c
    invoke-static {v10, v7, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v0, 0x10f

    invoke-static {v10, v6, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0xc00000

    or-int/2addr v0, v5

    invoke-static {v4, v0}, LX/0229;->A06(II)I

    move-result p3

    const/16 p4, 0x70

    const/16 p5, 0x0

    const/16 p6, 0x1

    move-object/from16 p2, p1

    invoke-static/range {v10 .. v20}, LX/0JXz;->A01(LX/14az;LX/0EFI;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x403eae98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v13, 0xc

    new-instance v0, LX/0QfH;

    move-object v7, v0

    move-object v8, v12

    move-object v9, p0

    move-object v10, v11

    move-object v11, v3

    move v12, v2

    move p0, v1

    invoke-direct/range {v7 .. v14}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    goto/16 :goto_1

    :cond_11
    move v9, v2

    goto/16 :goto_0
.end method
