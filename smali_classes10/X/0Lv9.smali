.class public abstract LX/0Lv9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    sput v0, LX/0Lv9;->A02:F

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0Lv9;->A00:J

    const/16 v0, 0x2c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Lv9;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0C3w;LX/0bGe;LX/0Vvu;LX/0Cw7;LX/081V;LX/0B6F;LX/0CnI;LX/09V2;LX/0IcZ;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/0pbx;LX/06af;LX/17yy;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V
    .locals 208

    move-object/from16 v122, p3

    move-object/from16 v57, p4

    move-object/from16 v69, p5

    move-object/from16 v76, p6

    move-object/from16 v124, p10

    move-object/from16 v99, p12

    move-object/from16 v54, p13

    move-object/from16 v68, p14

    move-object/from16 v58, p15

    move-object/from16 v91, p19

    move-object/from16 v67, p20

    move-object/from16 v62, p21

    move-object/from16 v89, p22

    move-object/from16 v98, p25

    move-object/from16 v121, p27

    move-object/from16 v119, p33

    move-object/from16 v118, p34

    move-object/from16 v117, p36

    move-object/from16 v116, p37

    move-object/from16 v97, p38

    move-object/from16 v123, p41

    move-object/from16 v96, p43

    move/from16 v90, p44

    move/from16 v95, p45

    move/from16 v115, p46

    move-wide/from16 p45, p57

    move-wide/from16 v86, p59

    move/from16 v65, p65

    move/from16 v75, p66

    move/from16 v44, p67

    move/from16 v114, p69

    move/from16 v64, p76

    move/from16 v113, p77

    move/from16 v56, p79

    move-object/from16 v112, p1

    move/from16 v28, p63

    move-object/from16 v111, p9

    move-object/from16 v94, p31

    move-object/from16 v109, p23

    move-object/from16 v43, p32

    move/from16 v74, p64

    move-object/from16 v108, p24

    move-object/from16 v142, p16

    move/from16 v107, p68

    move-object/from16 v93, p42

    move/from16 v73, p70

    move-object/from16 v106, p2

    move/from16 v105, p71

    move/from16 v55, p72

    move/from16 v102, p73

    move/from16 v72, p74

    move/from16 v71, p75

    move-object/from16 v92, p26

    move-object/from16 v61, p18

    move-object/from16 v42, p40

    move-object/from16 v101, p35

    move/from16 v63, p78

    move-object/from16 v100, p28

    move/from16 v70, p80

    const/4 v6, 0x0

    move-object/from16 v178, p7

    move-object/from16 v176, p17

    move-object/from16 v1, v176

    move-object/from16 v0, v178

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v88

    const/16 v85, 0x3

    const/16 v78, 0x6

    move-object/from16 v175, p29

    move/from16 v1, v78

    move-object/from16 v0, v175

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v173, p39

    move-object/from16 v0, v173

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v174, p30

    move-object/from16 v0, v174

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3fc2751e

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v35, p47

    and-int/lit8 v0, p47, 0x6

    if-nez v0, :cond_f5

    move-object/from16 v0, v176

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p47, v0

    :goto_0
    and-int/lit8 v0, p47, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v178

    invoke-static {v2, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int v17, v17, v0

    :cond_0
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    move/from16 p44, p61

    if-nez v0, :cond_1

    move/from16 v0, p44

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_1
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 v177, p11

    if-nez v0, :cond_2

    move-object/from16 v0, v177

    move/from16 v1, v35

    invoke-static {v2, v0, v1}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int v17, v17, v0

    :cond_2
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x6000

    move/from16 p43, p62

    if-nez v0, :cond_3

    move/from16 v0, p43

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_3
    const/high16 v15, 0x30000

    and-int v0, p47, v15

    move-object/from16 v46, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_4
    const/high16 v22, 0x180000

    and-int v0, p47, v22

    const/high16 v52, 0x20000

    if-nez v0, :cond_5

    move-object/from16 v0, v175

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_5
    const/high16 v14, 0xc00000

    and-int v0, p47, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v173

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_6
    const/high16 v18, 0x6000000

    and-int v0, p47, v18

    if-nez v0, :cond_7

    move-object/from16 v0, v174

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_7
    const/high16 v53, 0x100000

    move/from16 v20, p54

    move/from16 v0, v20

    and-int/lit16 v13, v0, 0x200

    const/high16 v37, 0x30000000

    if-eqz v13, :cond_f4

    or-int v17, v17, v37

    :cond_8
    :goto_1
    move/from16 v0, v20

    and-int/lit16 v12, v0, 0x400

    move/from16 v34, p48

    if-eqz v12, :cond_f2

    or-int/lit8 v7, v34, 0x6

    :goto_2
    and-int/lit8 v0, v34, 0x30

    if-nez v0, :cond_b

    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x800

    if-nez v0, :cond_9

    move/from16 v0, v95

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_a

    :cond_9
    const/16 v0, 0x10

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x1000

    move/from16 v21, v0

    if-eqz v0, :cond_f1

    or-int/lit16 v7, v7, 0x180

    :cond_c
    :goto_3
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x2000

    move/from16 v23, v0

    if-eqz v0, :cond_f0

    or-int/lit16 v7, v7, 0xc00

    :cond_d
    :goto_4
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x4000

    move/from16 v24, v0

    if-eqz v0, :cond_ef

    or-int/lit16 v7, v7, 0x6000

    :cond_e
    :goto_5
    const v0, 0x8000

    and-int v26, v20, v0

    if-eqz v26, :cond_ee

    or-int/2addr v7, v15

    :cond_f
    :goto_6
    const/high16 v0, 0x10000

    and-int v27, v20, v0

    if-eqz v27, :cond_ed

    or-int v7, v7, v22

    :cond_10
    :goto_7
    and-int v33, v20, v52

    if-eqz v33, :cond_ec

    or-int/2addr v7, v14

    :cond_11
    :goto_8
    const/high16 v0, 0x40000

    and-int v36, v20, v0

    if-eqz v36, :cond_eb

    or-int v7, v7, v18

    :cond_12
    :goto_9
    const/high16 v0, 0x80000

    and-int v38, v20, v0

    if-eqz v38, :cond_ea

    or-int v7, v7, v37

    :cond_13
    :goto_a
    and-int v25, v20, v53

    move/from16 v32, p49

    if-eqz v25, :cond_e8

    or-int/lit8 v1, v32, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v39, v20, v0

    if-eqz v39, :cond_e7

    or-int/lit8 v1, v1, 0x30

    :cond_14
    :goto_c
    const/high16 v0, 0x400000

    and-int v40, v20, v0

    if-eqz v40, :cond_e6

    or-int/lit16 v1, v1, 0x180

    :cond_15
    :goto_d
    const/high16 v0, 0x800000

    and-int v41, v20, v0

    if-eqz v41, :cond_e5

    or-int/lit16 v1, v1, 0xc00

    :cond_16
    :goto_e
    const/high16 v0, 0x1000000

    and-int v45, v20, v0

    if-eqz v45, :cond_e4

    or-int/lit16 v1, v1, 0x6000

    :cond_17
    :goto_f
    const/high16 v0, 0x2000000

    and-int v49, v20, v0

    if-eqz v49, :cond_e3

    or-int/2addr v1, v15

    :cond_18
    :goto_10
    const/high16 v0, 0x4000000

    and-int v48, v20, v0

    if-eqz v48, :cond_e2

    or-int v1, v1, v22

    :cond_19
    :goto_11
    const/high16 v0, 0x8000000

    and-int v47, v20, v0

    if-eqz v47, :cond_e1

    or-int/2addr v1, v14

    :cond_1a
    :goto_12
    const/high16 v0, 0x10000000

    and-int v50, v20, v0

    if-eqz v50, :cond_e0

    or-int v1, v1, v18

    :cond_1b
    :goto_13
    const/high16 v0, 0x20000000

    and-int v51, v20, v0

    if-eqz v51, :cond_df

    or-int v1, v1, v37

    :cond_1c
    :goto_14
    const/high16 v0, 0x40000000    # 2.0f

    and-int v59, v20, v0

    move/from16 v31, p50

    if-eqz v59, :cond_dd

    or-int/lit8 v0, v31, 0x6

    :goto_15
    move/from16 v19, p55

    and-int/lit8 v60, v19, 0x1

    if-eqz v60, :cond_dc

    or-int/lit8 v0, v0, 0x30

    :cond_1d
    :goto_16
    and-int/lit8 v66, v19, 0x2

    if-eqz v66, :cond_db

    or-int/lit16 v0, v0, 0x180

    :cond_1e
    :goto_17
    and-int/lit8 v77, v19, 0x4

    if-eqz v77, :cond_da

    or-int/lit16 v0, v0, 0xc00

    :cond_1f
    :goto_18
    and-int/lit8 v79, v19, 0x8

    if-eqz v79, :cond_d9

    or-int/lit16 v0, v0, 0x6000

    :cond_20
    :goto_19
    and-int/lit8 v80, v19, 0x10

    if-eqz v80, :cond_d8

    or-int/2addr v0, v15

    :cond_21
    :goto_1a
    and-int v3, v31, v22

    if-nez v3, :cond_24

    and-int/lit8 v3, v19, 0x20

    if-nez v3, :cond_22

    move-wide/from16 v3, p45

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x100000

    if-nez v4, :cond_23

    :cond_22
    const/high16 v3, 0x80000

    :cond_23
    or-int/2addr v0, v3

    :cond_24
    and-int/lit8 v81, v19, 0x40

    if-eqz v81, :cond_d7

    or-int/2addr v0, v14

    :cond_25
    :goto_1b
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x80

    move/from16 v82, v3

    if-eqz v3, :cond_d6

    or-int v0, v0, v18

    :cond_26
    :goto_1c
    move/from16 v3, v19

    and-int/lit16 v11, v3, 0x100

    if-eqz v11, :cond_d5

    or-int v0, v0, v37

    :cond_27
    :goto_1d
    move/from16 v3, v19

    and-int/lit16 v10, v3, 0x200

    move/from16 v30, p51

    if-eqz v10, :cond_d3

    or-int/lit8 v4, v30, 0x6

    :goto_1e
    move/from16 v3, v19

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_d2

    or-int/lit8 v4, v4, 0x30

    :cond_28
    :goto_1f
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x800

    move/from16 v83, v3

    if-eqz v3, :cond_d1

    or-int/lit16 v4, v4, 0x180

    :cond_29
    :goto_20
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x1000

    move/from16 v84, v3

    if-eqz v3, :cond_d0

    or-int/lit16 v4, v4, 0xc00

    :cond_2a
    :goto_21
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x2000

    move/from16 v103, v3

    or-int/lit16 v3, v4, 0x6000

    move/from16 v16, v3

    if-nez v103, :cond_2b

    move/from16 v16, v4

    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_2b

    move-object/from16 v3, v54

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v4, v3

    :cond_2b
    move/from16 v3, v19

    and-int/lit16 v3, v3, 0x4000

    move/from16 v104, v3

    if-eqz v3, :cond_cf

    or-int v16, v16, v15

    :cond_2c
    :goto_22
    const v3, 0x8000

    and-int v8, v19, v3

    if-eqz v8, :cond_ce

    or-int v16, v16, v22

    :cond_2d
    :goto_23
    const/high16 v3, 0x10000

    and-int v110, v19, v3

    if-eqz v110, :cond_cd

    or-int v16, v16, v14

    :cond_2e
    :goto_24
    and-int v120, v19, v52

    if-eqz v120, :cond_cc

    or-int v16, v16, v18

    :cond_2f
    :goto_25
    const/high16 v3, 0x40000

    and-int v125, v19, v3

    if-eqz v125, :cond_cb

    or-int v16, v16, v37

    :cond_30
    :goto_26
    const/high16 v3, 0x80000

    and-int v126, v19, v3

    move/from16 v29, p52

    if-eqz v126, :cond_c9

    or-int/lit8 v5, v29, 0x6

    :goto_27
    and-int v127, v19, v53

    if-eqz v127, :cond_c8

    or-int/lit8 v5, v5, 0x30

    :cond_31
    :goto_28
    const/high16 v3, 0x200000

    and-int v128, v19, v3

    if-eqz v128, :cond_c7

    or-int/lit16 v5, v5, 0x180

    :cond_32
    :goto_29
    const/high16 v3, 0x400000

    and-int v130, v19, v3

    if-eqz v130, :cond_c6

    or-int/lit16 v5, v5, 0xc00

    :cond_33
    :goto_2a
    const/high16 v3, 0x800000

    and-int v129, v19, v3

    if-eqz v129, :cond_c5

    or-int/lit16 v5, v5, 0x6000

    :cond_34
    :goto_2b
    const/high16 v3, 0x1000000

    and-int v131, v19, v3

    if-eqz v131, :cond_c4

    or-int/2addr v5, v15

    :cond_35
    :goto_2c
    const/high16 v3, 0x2000000

    and-int v132, v19, v3

    if-eqz v132, :cond_c3

    or-int v5, v5, v22

    :cond_36
    :goto_2d
    const/high16 v3, 0x4000000

    and-int v133, v19, v3

    if-eqz v133, :cond_c2

    or-int/2addr v5, v14

    :cond_37
    :goto_2e
    const/high16 v3, 0x8000000

    and-int v134, v19, v3

    if-nez v134, :cond_38

    and-int v3, v29, v18

    if-nez v3, :cond_39

    move-object/from16 v3, v67

    invoke-static {v2, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v18

    :cond_38
    or-int v5, v5, v18

    :cond_39
    const/high16 v3, 0x10000000

    and-int v135, v19, v3

    if-nez v135, :cond_3a

    and-int v3, v29, v37

    if-nez v3, :cond_3b

    move/from16 v3, v63

    invoke-static {v2, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v37

    :cond_3a
    or-int v5, v5, v37

    :cond_3b
    const/high16 v3, 0x20000000

    and-int v136, v19, v3

    move/from16 v37, p53

    if-eqz v136, :cond_c0

    or-int/lit8 v18, v37, 0x6

    :goto_2f
    const/high16 v3, 0x40000000    # 2.0f

    and-int v137, v19, v3

    if-eqz v137, :cond_bf

    or-int/lit8 v18, v18, 0x30

    :cond_3c
    :goto_30
    move/from16 v182, p56

    and-int/lit8 v138, v182, 0x1

    if-eqz v138, :cond_be

    move/from16 v3, v18

    or-int/lit16 v3, v3, 0x180

    move/from16 v18, v3

    :cond_3d
    :goto_31
    and-int/lit8 v139, v182, 0x2

    if-eqz v139, :cond_bd

    move/from16 v3, v18

    or-int/lit16 v3, v3, 0xc00

    move/from16 v18, v3

    :cond_3e
    :goto_32
    and-int/lit8 v140, v182, 0x4

    if-eqz v140, :cond_bc

    move/from16 v3, v18

    or-int/lit16 v3, v3, 0x6000

    move/from16 v18, v3

    :cond_3f
    :goto_33
    and-int/lit8 v141, v182, 0x8

    if-nez v141, :cond_40

    and-int v3, v37, v15

    if-nez v3, :cond_41

    move-object/from16 v4, v68

    move/from16 v3, v37

    invoke-static {v2, v4, v3}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v15

    :cond_40
    or-int v18, v18, v15

    :cond_41
    and-int/lit8 v15, v182, 0x10

    if-nez v15, :cond_42

    and-int v3, v37, v22

    if-nez v3, :cond_43

    move/from16 v3, v70

    invoke-static {v2, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v22

    :cond_42
    or-int v18, v18, v22

    :cond_43
    and-int v3, v37, v14

    if-nez v3, :cond_46

    and-int/lit8 v3, v182, 0x20

    if-nez v3, :cond_44

    move-wide/from16 v3, v86

    invoke-interface {v2, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_45

    :cond_44
    const/high16 v3, 0x400000

    :cond_45
    or-int v18, v18, v3

    :cond_46
    const v14, 0x12492493

    and-int v3, v17, v14

    const v4, 0x12492492

    if-ne v3, v4, :cond_47

    and-int v3, v7, v14

    if-ne v3, v4, :cond_47

    and-int v3, v1, v14

    if-ne v3, v4, :cond_47

    and-int v3, v0, v14

    if-ne v3, v4, :cond_47

    and-int v3, v14, v16

    if-ne v3, v4, :cond_47

    and-int v3, v5, v14

    if-ne v3, v4, :cond_47

    const v3, 0x492493

    and-int v4, v18, v3

    const v3, 0x492492

    const/4 v14, 0x0

    if-eq v4, v3, :cond_48

    :cond_47
    const/4 v14, 0x1

    :cond_48
    move/from16 v3, v17

    invoke-static {v2, v3, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_179

    invoke-interface {v2}, LX/14az;->GZ1()V

    and-int/lit8 v3, p47, 0x1

    if-eqz v3, :cond_a8

    invoke-interface {v2}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_a8

    invoke-interface {v2}, LX/14az;->GXy()V

    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_49

    and-int/lit8 v7, v7, -0x71

    :cond_49
    and-int/lit8 v3, v19, 0x20

    if-eqz v3, :cond_4a

    const v3, -0x380001

    and-int/2addr v0, v3

    :cond_4a
    and-int/lit8 v3, v182, 0x20

    if-eqz v3, :cond_4b

    const v3, -0x1c00001

    and-int v18, v18, v3

    :cond_4b
    :goto_34
    invoke-static {v2}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, -0x2d368f5e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4c
    sget-object v79, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v3, v79

    invoke-static {v2, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v84

    invoke-static {v2}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v80

    sget-object v3, LX/0HJr;->A00:LX/0P54;

    invoke-static {v2, v3}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v3

    sget-object v8, LX/0HJQ;->A00:LX/0P54;

    invoke-interface {v2, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    const/16 v83, 0x0

    const/16 v81, 0x0

    invoke-static {v8, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v154

    sget-object v77, LX/0I86;->A0B:LX/0P54;

    move-object/from16 v3, v77

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v196

    check-cast v196, LX/0ziO;

    sget-object v3, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v2, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/06ey;

    if-eqz v73, :cond_a7

    const v3, -0x398a885b

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v17, 0xe

    invoke-static {v3}, LX/0245;->A13(I)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_50

    :cond_4d
    invoke-virtual/range {v176 .. v176}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static/range {v176 .. v176}, LX/0ENt;->A00(Ljava/lang/String;)I

    move-result v4

    move/from16 v3, v88

    if-gt v3, v4, :cond_4e

    const/4 v8, 0x1

    move/from16 v3, v78

    if-lt v4, v3, :cond_4f

    :cond_4e
    const/4 v8, 0x0

    :cond_4f
    invoke-static {v2, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_50
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v10

    if-eqz v3, :cond_51

    move-object/from16 v3, v84

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81101100015b83L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_52

    :cond_51
    :goto_35
    const/4 v9, 0x0

    :cond_52
    if-nez v76, :cond_a6

    const v3, 0x58fbac92

    invoke-static {v2, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v4

    const v153, 0x5ffffe

    const-wide/16 v156, 0x0

    new-instance v3, LX/0C3w;

    move-object/from16 v143, v3

    move-object/from16 v144, v83

    move-object/from16 v145, v83

    move-object/from16 v146, v83

    move-object/from16 v147, v83

    move-object/from16 v148, v83

    move-object/from16 v149, v83

    move/from16 v150, v6

    move/from16 v151, v6

    move/from16 v152, v6

    move-wide/from16 v158, v156

    move-wide/from16 v160, v156

    invoke-direct/range {v143 .. v161}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v4, v3}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v50

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_36
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_53

    const/16 v4, 0x2e

    new-instance v3, LX/0ouC;

    invoke-direct {v3, v4}, LX/0ouC;-><init>(I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0KXs;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v9, :cond_54

    sget-object v3, LX/0C3w;->A03:LX/0C3w;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v156

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v160

    const v153, 0xfdfffd

    const-wide/16 v154, 0x0

    new-instance v3, LX/0C3w;

    move-object/from16 v143, v3

    move-object/from16 v144, v83

    move-object/from16 v145, v83

    move-object/from16 v146, v83

    move-object/from16 v147, v83

    move-object/from16 v148, v83

    move-object/from16 v149, v83

    move/from16 v150, v6

    move/from16 v151, v6

    move/from16 v152, v6

    move-wide/from16 v158, v154

    invoke-direct/range {v143 .. v161}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    move-object/from16 v4, v50

    invoke-virtual {v4, v3}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v50

    :cond_54
    if-eqz v49, :cond_55

    move-object/from16 v3, v50

    iget-object v3, v3, LX/0C3w;->A00:LX/0C40;

    iget v3, v3, LX/0C40;->A03:I

    if-ne v3, v6, :cond_55

    move/from16 v4, v85

    move-object/from16 v3, v50

    invoke-static {v3, v4}, LX/0C3w;->A0B(LX/0C3w;I)LX/0C3w;

    move-result-object v50

    :cond_55
    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ig_text_post_permalink"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xa2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 p36, 0x0

    if-eqz v3, :cond_57

    :cond_56
    const/16 p36, 0x1

    const/4 v3, 0x1

    if-nez v75, :cond_58

    :cond_57
    const/4 v3, 0x0

    :cond_58
    invoke-static {v2, v8, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_59

    const/16 v9, 0x17

    move-object/from16 v4, v47

    move-object/from16 v3, v48

    invoke-static {v2, v4, v3, v9}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v3

    :cond_59
    invoke-static {v2, v3, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v82

    const/4 v3, 0x0

    if-eqz v28, :cond_5a

    move-object/from16 v3, v61

    :cond_5a
    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v41

    if-nez v3, :cond_5b

    move-object/from16 v3, v41

    if-ne v3, v8, :cond_5c

    :cond_5b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v41

    :cond_5c
    check-cast v41, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz v28, :cond_5d

    move-object/from16 v4, v61

    :cond_5d
    const v3, 0x58fc6ab3

    invoke-interface {v2, v3, v4}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static/range {v97 .. v97}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v28, :cond_a5

    sget-object v9, LX/0Cw7;->A04:LX/0Cw7;

    move-object/from16 v3, v111

    if-ne v3, v9, :cond_a5

    :goto_37
    and-int/lit8 v21, v17, 0xe

    shr-int/lit8 v3, v17, 0xc

    and-int/lit8 v11, v3, 0x70

    move/from16 v4, v21

    move/from16 v3, v17

    invoke-static {v4, v11, v3}, LX/0232;->A08(III)I

    move-result v11

    shl-int/lit8 v4, v7, 0x9

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v11, v3

    invoke-static {v4, v11}, LX/0222;->A0I(II)I

    move-result v3

    shl-int/lit8 v4, v1, 0xf

    invoke-static {v4, v3}, LX/0221;->A0O(II)I

    move-result v3

    const/high16 v27, 0x380000

    and-int v4, v4, v27

    invoke-static {v3, v4, v1}, LX/0234;->A0C(III)I

    move-result v3

    shl-int/lit8 v1, v5, 0x18

    invoke-static {v1, v3}, LX/0248;->A06(II)I

    move-result v3

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0229;->A09(II)I

    move-result v11

    shl-int/lit8 v4, v16, 0x9

    and-int/lit16 v1, v4, 0x1c00

    or-int/2addr v11, v1

    invoke-static {v4, v11}, LX/0222;->A0I(II)I

    move-result v4

    shr-int/lit8 v1, v5, 0x6

    invoke-static {v1, v4}, LX/0221;->A0O(II)I

    move-result v1

    shr-int/lit8 v0, v0, 0x6

    and-int v0, v0, v27

    or-int/2addr v1, v0

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v4

    const/high16 v36, 0xe000000

    and-int v0, v0, v36

    or-int/2addr v4, v0

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v18, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v15, v0, v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x1c3c0b5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5e
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v51

    move-object/from16 v0, v79

    invoke-static {v2, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v45

    if-eqz v28, :cond_a4

    const v0, -0x13e9d8e4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130920

    invoke-static {v2, v10, v0, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v110

    const v0, -0x13e9c2a4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13091f

    invoke-static {v2, v10, v0, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v66

    const v0, -0x13e9b208

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v88

    invoke-static {v2, v6, v6, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v104

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_38
    sget-object v0, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v103

    check-cast v103, LX/0TcR;

    if-nez v69, :cond_a3

    const v0, -0x13e9a1da

    invoke-static {v2, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v24

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_39
    if-nez v57, :cond_a2

    const v0, -0x13e99891

    invoke-static {v2, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v22

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3a
    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v38

    invoke-static {v2}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v152

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0v:J

    move-wide/from16 v140, v0

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0V:J

    move-wide/from16 v138, v0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v176 .. v176}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static/range {v51 .. v51}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const/16 v120, 0x0

    if-eqz v0, :cond_60

    :cond_5f
    const/16 v120, 0x1

    :cond_60
    if-eqz v74, :cond_99

    const v0, -0x694134f4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v25}, LX/0211;->A0i(J)LX/0575;

    move-result-object v128

    invoke-static/range {p43 .. p43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v129

    invoke-static/range {v90 .. v90}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v136

    invoke-static/range {v95 .. v95}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v137

    const/4 v11, 0x4

    const/4 v5, 0x5

    move-object/from16 v126, v176

    move-object/from16 v127, v110

    move-object/from16 v130, v46

    move-object/from16 v131, v136

    move-object/from16 v132, v137

    filled-new-array/range {v126 .. v132}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_61

    invoke-static {v2, v5}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_61
    invoke-static {v2, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x6938db49

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v24 .. v25}, LX/0211;->A0i(J)LX/0575;

    move-result-object v128

    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v131

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v132

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v133

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v135

    const/16 v125, 0x1

    filled-new-array/range {v126 .. v137}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0HFj;->A00:LX/10Zq;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_62

    invoke-static {v2, v11}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v1

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v2, v5, v1, v9, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    :goto_3b
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v66

    invoke-static {v2, v13, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_63

    if-ne v11, v8, :cond_64

    :cond_63
    new-instance v11, LX/0IcK;

    invoke-direct {v11}, LX/0IcK;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_64
    check-cast v11, LX/0IcK;

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/16 v59, 0x4

    move/from16 v0, v59

    if-le v1, v0, :cond_65

    move-object/from16 v0, v176

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    :cond_65
    and-int/lit8 v1, v3, 0x6

    const/4 v5, 0x0

    move/from16 v0, v59

    if-ne v1, v0, :cond_67

    :cond_66
    const/4 v5, 0x1

    :cond_67
    or-int/2addr v9, v5

    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v12, 0x20

    if-le v0, v12, :cond_68

    move-object/from16 v0, v46

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    :cond_68
    and-int/lit8 v0, v3, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_6a

    :cond_69
    const/4 v1, 0x1

    :cond_6a
    or-int/2addr v9, v1

    move-object/from16 v5, v104

    move-object/from16 v1, v110

    move-object/from16 v0, v66

    invoke-static {v2, v1, v0, v5, v9}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-wide/from16 v0, v24

    invoke-static {v2, v0, v1, v5}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v5

    move-wide/from16 v0, v22

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v9

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1, v5, v9}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v5

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x180

    xor-int/2addr v1, v0

    const/16 v60, 0x100

    move/from16 v0, v60

    if-le v1, v0, :cond_6b

    move/from16 v0, p43

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_6c

    :cond_6b
    and-int/lit16 v1, v3, 0x180

    const/16 v126, 0x0

    move/from16 v0, v60

    if-ne v1, v0, :cond_6d

    :cond_6c
    const/16 v126, 0x1

    :cond_6d
    or-int v126, v126, v5

    and-int/lit8 v0, v4, 0xe

    xor-int/lit8 v1, v0, 0x6

    move/from16 v0, v59

    if-le v1, v0, :cond_6e

    move-object/from16 v0, v93

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_6e
    and-int/lit8 v1, v4, 0x6

    const/4 v5, 0x0

    move/from16 v0, v59

    if-ne v1, v0, :cond_70

    :cond_6f
    const/4 v5, 0x1

    :cond_70
    or-int v126, v126, v5

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v12, :cond_71

    move-object/from16 v0, v54

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_72

    :cond_71
    and-int/lit8 v0, v4, 0x30

    const/4 v1, 0x0

    if-ne v0, v12, :cond_73

    :cond_72
    const/4 v1, 0x1

    :cond_73
    or-int v126, v126, v1

    const/high16 v0, 0x70000

    and-int v1, v4, v0

    const/high16 v5, 0x30000

    xor-int/2addr v1, v5

    move/from16 v0, v52

    if-le v1, v0, :cond_74

    move-object/from16 v0, v96

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_74
    and-int v1, v4, v5

    const/4 v5, 0x0

    move/from16 v0, v52

    if-ne v1, v0, :cond_76

    :cond_75
    const/4 v5, 0x1

    :cond_76
    or-int v126, v126, v5

    and-int v1, v4, v27

    const/high16 v12, 0x180000

    xor-int/2addr v1, v12

    move/from16 v0, v53

    if-le v1, v0, :cond_77

    move/from16 v0, v55

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_77
    and-int v1, v4, v12

    const/4 v5, 0x0

    move/from16 v0, v53

    if-ne v1, v0, :cond_79

    :cond_78
    const/4 v5, 0x1

    :cond_79
    or-int v126, v126, v5

    and-int v0, v36, v3

    const/high16 v9, 0x6000000

    xor-int/2addr v0, v9

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_7a

    move/from16 v0, v64

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_7b

    :cond_7a
    and-int v0, v3, v9

    const/4 v5, 0x0

    if-ne v0, v1, :cond_7c

    :cond_7b
    const/4 v5, 0x1

    :cond_7c
    or-int v126, v126, v5

    const/high16 v0, 0x70000000

    and-int/2addr v0, v3

    const/high16 v5, 0x30000000

    xor-int/2addr v0, v5

    const/high16 v1, 0x20000000

    if-le v0, v1, :cond_7d

    move-object/from16 v0, v91

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    :cond_7d
    and-int v0, v3, v5

    const/4 v5, 0x0

    if-ne v0, v1, :cond_7f

    :cond_7e
    const/4 v5, 0x1

    :cond_7f
    or-int v126, v126, v5

    and-int v0, v4, v36

    xor-int/2addr v0, v9

    const/high16 v1, 0x4000000

    if-le v0, v1, :cond_80

    move/from16 v0, v63

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_81

    :cond_80
    and-int/2addr v4, v9

    const/4 v0, 0x0

    if-ne v4, v1, :cond_82

    :cond_81
    const/4 v0, 0x1

    :cond_82
    or-int v126, v126, v0

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int v126, v126, v0

    and-int/lit16 v4, v15, 0x380

    const/16 v1, 0x180

    xor-int/2addr v4, v1

    move/from16 v0, v60

    if-le v4, v0, :cond_83

    move/from16 v0, v56

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_84

    :cond_83
    and-int/2addr v1, v15

    const/4 v4, 0x0

    move/from16 v0, v60

    if-ne v1, v0, :cond_85

    :cond_84
    const/4 v4, 0x1

    :cond_85
    or-int v126, v126, v4

    const/high16 v40, 0x380000

    and-int v1, v27, v3

    xor-int/2addr v1, v12

    move/from16 v0, v53

    if-le v1, v0, :cond_86

    move/from16 v0, v65

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_87

    :cond_86
    and-int v1, v3, v12

    const/4 v4, 0x0

    move/from16 v0, v53

    if-ne v1, v0, :cond_88

    :cond_87
    const/4 v4, 0x1

    :cond_88
    or-int v126, v126, v4

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v3

    const/high16 v4, 0xc00000

    xor-int/2addr v0, v4

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_89

    move/from16 v0, v44

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_8a

    :cond_89
    and-int/2addr v4, v3

    const/4 v0, 0x0

    if-ne v4, v1, :cond_8b

    :cond_8a
    const/4 v0, 0x1

    :cond_8b
    or-int v126, v126, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_8c

    move/from16 v0, v90

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8d

    :cond_8c
    and-int/lit16 v0, v3, 0xc00

    const/4 v4, 0x0

    if-ne v0, v1, :cond_8e

    :cond_8d
    const/4 v4, 0x1

    :cond_8e
    or-int v126, v126, v4

    const v27, 0xe000

    and-int v0, v27, v3

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_8f

    move/from16 v0, v95

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_90

    :cond_8f
    and-int/lit16 v0, v3, 0x6000

    const/4 v3, 0x0

    if-ne v0, v1, :cond_91

    :cond_90
    const/4 v3, 0x1

    :cond_91
    or-int v126, v126, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v126, :cond_92

    if-ne v3, v8, :cond_111

    :cond_92
    if-eqz v28, :cond_98

    move-wide/from16 v126, v24

    :cond_93
    const/16 v125, 0x0

    :goto_3c
    const-string v15, ""

    move/from16 v4, v88

    move-object/from16 v3, v51

    move-object/from16 v1, v45

    move-object/from16 v0, v110

    invoke-static {v6, v4, v3, v1, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v85

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    move-object/from16 v0, v93

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0LLD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v110

    iput-object v0, v3, LX/0LLD;->A0K:Ljava/lang/String;

    iput-object v13, v3, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    move-wide/from16 v0, v24

    iput-wide v0, v3, LX/0LLD;->A03:J

    move/from16 v0, v90

    iput v0, v3, LX/0LLD;->A00:I

    move-wide/from16 v0, v126

    iput-wide v0, v3, LX/0LLD;->A02:J

    move/from16 v0, v125

    iput-boolean v0, v3, LX/0LLD;->A0S:Z

    iput-object v14, v3, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v120

    iput-boolean v0, v3, LX/0LLD;->A0T:Z

    move-object/from16 v0, v46

    iput-object v0, v3, LX/0LLD;->A0G:LX/0Vvu;

    move-object/from16 v0, v96

    iput-object v0, v3, LX/0LLD;->A0R:LX/17yy;

    move-object/from16 v0, v66

    iput-object v0, v3, LX/0LLD;->A0J:Ljava/lang/String;

    move-object/from16 v0, v104

    iput-object v0, v3, LX/0LLD;->A0D:LX/0YCd;

    move-object/from16 v0, v103

    iput-object v0, v3, LX/0LLD;->A07:LX/0TcR;

    iput-object v11, v3, LX/0LLD;->A0H:LX/0IcK;

    move-wide/from16 v0, v38

    iput-wide v0, v3, LX/0LLD;->A01:J

    move-object/from16 v0, v45

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    iput-object v4, v3, LX/0LLD;->A0F:LX/0BAI;

    if-eqz v64, :cond_97

    const/16 v1, 0x12

    new-instance v13, LX/0oxJ;

    move-object/from16 v0, v91

    invoke-direct {v13, v0, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    :goto_3d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0LLD;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v83 .. v83}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    if-eqz v65, :cond_94

    const-wide v11, 0x8107a5000029f1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_94

    const-wide v11, 0x81139700006dadL

    invoke-interface {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_95

    :cond_94
    const/4 v0, 0x0

    :cond_95
    iput-boolean v0, v3, LX/0LLD;->A0U:Z

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v1

    if-eqz v44, :cond_96

    const v4, 0x7f1309c7

    move-object/from16 v0, v51

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3e
    const v164, 0xfffe

    const-wide/16 v167, 0x0

    const/4 v11, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v154, v0

    move-object/from16 v155, v11

    move-object/from16 v156, v11

    move-object/from16 v157, v11

    move-object/from16 v158, v11

    move-object/from16 v159, v11

    move-object/from16 v160, v11

    move-object/from16 v161, v11

    move-object/from16 v162, v11

    move-object/from16 v163, v11

    move-wide/from16 v165, v22

    move-wide/from16 v169, v167

    move-wide/from16 v171, v167

    invoke-direct/range {v154 .. v172}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    goto/16 :goto_40

    :cond_96
    const v4, 0x7f1309fa

    move-object/from16 v0, v51

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3e

    :cond_97
    const/16 v0, 0x5f

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v13

    goto :goto_3d

    :cond_98
    move-wide/from16 v126, v22

    if-eqz v57, :cond_93

    goto/16 :goto_3c

    :cond_99
    const v0, -0x693cfebc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    if-eqz v28, :cond_9a

    move-object/from16 v0, v176

    :cond_9a
    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_9b

    move/from16 v0, v90

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9b
    and-int/lit16 v0, v3, 0xc00

    const/4 v5, 0x0

    if-ne v0, v1, :cond_9d

    :cond_9c
    const/4 v5, 0x1

    :cond_9d
    or-int/2addr v11, v5

    invoke-static {v3}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v1, 0x4000

    if-le v0, v1, :cond_9e

    move/from16 v0, v95

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_9f

    :cond_9e
    and-int/lit16 v0, v3, 0x6000

    const/4 v5, 0x0

    if-ne v0, v1, :cond_a0

    :cond_9f
    const/4 v5, 0x1

    :cond_a0
    or-int/2addr v11, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a1

    if-eq v13, v8, :cond_a1

    const/4 v14, 0x0

    :goto_3f
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v125, 0x1

    const v0, -0x693195b6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3b

    :cond_a1
    const/4 v14, 0x0

    invoke-static {v2, v9}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    goto :goto_3f

    :cond_a2
    const v1, -0x13e99da7

    move-object/from16 v0, v57

    invoke-static {v2, v10, v0, v1, v6}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v22

    goto/16 :goto_3a

    :cond_a3
    const v1, -0x13e9a636

    move-object/from16 v0, v69

    invoke-static {v2, v10, v0, v1, v6}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v24

    goto/16 :goto_39

    :cond_a4
    const v0, -0x13e9d02c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1308d5

    invoke-static {v2, v10, v0, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v110

    const v0, -0x694d8925

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v66, 0x0

    const v0, -0x694c24a5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v104, 0x0

    goto/16 :goto_38

    :cond_a5
    sget-object v9, LX/0Cw7;->A05:LX/0Cw7;

    goto/16 :goto_37

    :cond_a6
    const v3, 0x58fba5ca

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v50, v76

    goto/16 :goto_36

    :cond_a7
    const v3, -0x398a8388

    invoke-static {v2, v3, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v10

    goto/16 :goto_35

    :cond_a8
    if-eqz v13, :cond_a9

    sget-object v112, LX/0R3s;->A00:LX/0Rvq;

    :cond_a9
    if-eqz v12, :cond_aa

    const v90, 0x7fffffff

    :cond_aa
    move/from16 v3, v20

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_ab

    and-int/lit8 v7, v7, -0x71

    move/from16 v95, v90

    :cond_ab
    move/from16 v4, v21

    move/from16 v3, v28

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v4, v23

    move/from16 v3, v115

    invoke-static {v3, v4}, LX/0221;->A0I(II)I

    move-result v115

    if-eqz v24, :cond_ac

    sget-object v111, LX/0Cw7;->A05:LX/0Cw7;

    :cond_ac
    move/from16 v4, v26

    move-object/from16 v3, v94

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v94

    move/from16 v4, v27

    move-object/from16 v3, v62

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v62

    move/from16 v4, v33

    move-object/from16 v3, v89

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v89

    move/from16 v4, v36

    move-object/from16 v3, v109

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v109

    if-eqz v38, :cond_ae

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v43

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v43

    if-ne v3, v4, :cond_ad

    const/16 v3, 0x5c

    invoke-static {v2, v3}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v43

    :cond_ad
    check-cast v43, Lkotlin/jvm/functions/Function1;

    :cond_ae
    move/from16 v4, v25

    move/from16 v3, v74

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v74

    move/from16 v4, v39

    move/from16 v3, v65

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v65

    move/from16 v4, v40

    move-object/from16 v3, v108

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v108

    move/from16 v4, v41

    move/from16 v3, v75

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v75

    if-eqz v45, :cond_af

    sget-object v142, LX/0009;->A00:Ljava/lang/Integer;

    :cond_af
    move/from16 v4, v49

    move-object/from16 v3, v119

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v119

    move/from16 v4, v48

    move-object/from16 v3, v118

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v118

    move/from16 v4, v47

    move/from16 v3, v44

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v44

    move/from16 v4, v50

    move/from16 v3, v107

    invoke-static {v4, v3}, LX/0221;->A1X(IZ)Z

    move-result v107

    move/from16 v4, v51

    move/from16 v3, v114

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v114

    if-eqz v59, :cond_b0

    sget-object v93, LX/05oq;->A01:LX/05oq;

    :cond_b0
    if-eqz v60, :cond_b1

    const/16 v76, 0x0

    :cond_b1
    move/from16 v4, v66

    move/from16 v3, v73

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v73

    move/from16 v4, v77

    move-object/from16 v3, v106

    invoke-static {v3, v4}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v106

    move/from16 v4, v79

    move-object/from16 v3, v122

    invoke-static {v3, v4}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v122

    if-eqz v80, :cond_b2

    const/16 v124, 0x0

    :cond_b2
    and-int/lit8 v3, v19, 0x20

    if-eqz v3, :cond_b3

    invoke-static {v2}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0t:J

    move-wide/from16 p45, v3

    const v3, -0x380001

    and-int/2addr v0, v3

    :cond_b3
    move/from16 v4, v81

    move/from16 v3, v105

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v105

    move/from16 v4, v82

    move/from16 v3, v55

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v55

    move/from16 v3, v102

    invoke-static {v11, v3}, LX/0221;->A1W(IZ)Z

    move-result v102

    move-object/from16 v3, v57

    invoke-static {v3, v10}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v57

    move-object/from16 v3, v69

    invoke-static {v3, v9}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v69

    move/from16 v4, v83

    move/from16 v3, v72

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v72

    move/from16 v4, v84

    move/from16 v3, v71

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v71

    if-eqz v103, :cond_b4

    const/16 v54, 0x0

    :cond_b4
    if-eqz v104, :cond_b5

    const/16 v99, 0x0

    :cond_b5
    move-object/from16 v3, v98

    invoke-static {v3, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v98

    move/from16 v4, v110

    move-object/from16 v3, v92

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v92

    move/from16 v4, v120

    move-object/from16 v3, v61

    invoke-static {v3, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v61

    if-eqz v125, :cond_b6

    const/16 v58, 0x0

    :cond_b6
    move/from16 v4, v126

    move/from16 v3, v64

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v64

    move/from16 v4, v127

    move-object/from16 v3, v91

    invoke-static {v3, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v91

    move/from16 v4, v128

    move/from16 v3, v113

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v113

    if-eqz v130, :cond_b8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v42

    if-ne v3, v4, :cond_b7

    new-instance v42, LX/0max;

    move/from16 v4, v85

    move-object/from16 v3, v42

    invoke-direct {v3, v4}, LX/0max;-><init>(I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b7
    check-cast v42, LX/0pbx;

    :cond_b8
    move/from16 v4, v129

    move-object/from16 v3, v101

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v101

    if-eqz v131, :cond_b9

    const/16 v123, 0x0

    :cond_b9
    move/from16 v4, v132

    move-object/from16 v3, v117

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v117

    if-eqz v133, :cond_ba

    const/16 v96, 0x0

    :cond_ba
    move/from16 v4, v134

    move-object/from16 v3, v67

    invoke-static {v3, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v67

    move/from16 v4, v135

    move/from16 v3, v63

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v63

    move/from16 v4, v136

    move-object/from16 v3, v121

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v121

    move/from16 v4, v137

    move-object/from16 v3, v116

    invoke-static {v3, v4}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v116

    move/from16 v4, v138

    move-object/from16 v3, v100

    invoke-static {v3, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v100

    move/from16 v4, v139

    move/from16 v3, v56

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v56

    move-object/from16 v4, v97

    move/from16 v3, v140

    invoke-static {v4, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v97

    if-eqz v141, :cond_bb

    const/16 v68, 0x0

    :cond_bb
    move/from16 v3, v70

    invoke-static {v15, v3}, LX/0221;->A1X(IZ)Z

    move-result v70

    and-int/lit8 v3, v182, 0x20

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v86

    const v3, -0x1c00001

    and-int v18, v18, v3

    goto/16 :goto_34

    :cond_bc
    move/from16 v3, v37

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3f

    move-object/from16 v3, v97

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_33

    :cond_bd
    move/from16 v3, v37

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_3e

    move/from16 v3, v56

    invoke-static {v2, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_32

    :cond_be
    move/from16 v3, v37

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_3d

    move-object/from16 v3, v100

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_31

    :cond_bf
    and-int/lit8 v3, v37, 0x30

    if-nez v3, :cond_3c

    move-object/from16 v3, v116

    invoke-static {v2, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v18, v18, v3

    goto/16 :goto_30

    :cond_c0
    and-int/lit8 v3, v37, 0x6

    if-nez v3, :cond_c1

    move-object/from16 v3, v121

    invoke-static {v2, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v18, v37, v3

    goto/16 :goto_2f

    :cond_c1
    move/from16 v18, v37

    goto/16 :goto_2f

    :cond_c2
    and-int v3, v29, v14

    if-nez v3, :cond_37

    move-object/from16 v3, v96

    invoke-static {v2, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2e

    :cond_c3
    and-int v3, v29, v22

    if-nez v3, :cond_36

    move-object/from16 v3, v117

    invoke-static {v2, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2d

    :cond_c4
    and-int v3, v29, v15

    if-nez v3, :cond_35

    move-object/from16 v3, v123

    invoke-static {v2, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2c

    :cond_c5
    move/from16 v3, v29

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_34

    move-object/from16 v3, v101

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2b

    :cond_c6
    move/from16 v3, v29

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_33

    move-object/from16 v3, v42

    invoke-static {v2, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2a

    :cond_c7
    move/from16 v3, v29

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_32

    move/from16 v3, v113

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_29

    :cond_c8
    and-int/lit8 v3, v29, 0x30

    if-nez v3, :cond_31

    move-object/from16 v3, v91

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_28

    :cond_c9
    and-int/lit8 v3, v29, 0x6

    if-nez v3, :cond_ca

    move/from16 v3, v64

    invoke-static {v2, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v5, v29, v3

    goto/16 :goto_27

    :cond_ca
    move/from16 v5, v29

    goto/16 :goto_27

    :cond_cb
    and-int v3, v30, v37

    if-nez v3, :cond_30

    move-object/from16 v3, v58

    invoke-static {v2, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_26

    :cond_cc
    and-int v3, v30, v18

    if-nez v3, :cond_2f

    move-object/from16 v3, v61

    invoke-static {v2, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_25

    :cond_cd
    and-int v3, v30, v14

    if-nez v3, :cond_2e

    move-object/from16 v3, v92

    invoke-static {v2, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_24

    :cond_ce
    and-int v3, v30, v22

    if-nez v3, :cond_2d

    const/4 v8, 0x0

    move-object/from16 v3, v98

    invoke-static {v2, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_23

    :cond_cf
    and-int v3, v30, v15

    if-nez v3, :cond_2c

    invoke-static/range {v99 .. v99}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v2, v3}, LX/0247;->A0M(LX/14az;I)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_22

    :cond_d0
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2a

    move/from16 v3, v71

    invoke-static {v2, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_21

    :cond_d1
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_29

    move/from16 v3, v72

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_20

    :cond_d2
    and-int/lit8 v3, v30, 0x30

    const/4 v9, 0x0

    if-nez v3, :cond_28

    move-object/from16 v3, v69

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1f

    :cond_d3
    and-int/lit8 v3, v30, 0x6

    const/4 v10, 0x0

    if-nez v3, :cond_d4

    move-object/from16 v3, v57

    invoke-static {v2, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v30, v3

    goto/16 :goto_1e

    :cond_d4
    move/from16 v4, v30

    goto/16 :goto_1e

    :cond_d5
    and-int v3, v31, v37

    if-nez v3, :cond_27

    const/4 v11, 0x0

    move/from16 v3, v102

    invoke-static {v2, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1d

    :cond_d6
    and-int v3, v31, v18

    if-nez v3, :cond_26

    move/from16 v3, v55

    invoke-static {v2, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1c

    :cond_d7
    and-int v3, v31, v14

    if-nez v3, :cond_25

    move/from16 v3, v105

    invoke-static {v2, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1b

    :cond_d8
    and-int v3, v31, v15

    if-nez v3, :cond_21

    move-object/from16 v3, v124

    invoke-static {v2, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1a

    :cond_d9
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_20

    move-object/from16 v3, v122

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_19

    :cond_da
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_1f

    move-object/from16 v3, v106

    invoke-static {v2, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_18

    :cond_db
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1e

    move/from16 v3, v73

    invoke-static {v2, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_17

    :cond_dc
    and-int/lit8 v3, v31, 0x30

    if-nez v3, :cond_1d

    move-object/from16 v3, v76

    invoke-static {v2, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_16

    :cond_dd
    and-int/lit8 v0, v31, 0x6

    if-nez v0, :cond_de

    move-object/from16 v0, v93

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v31, v0

    goto/16 :goto_15

    :cond_de
    move/from16 v0, v31

    goto/16 :goto_15

    :cond_df
    and-int v0, v32, v37

    if-nez v0, :cond_1c

    move/from16 v0, v114

    invoke-static {v2, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_14

    :cond_e0
    and-int v0, v32, v18

    if-nez v0, :cond_1b

    move/from16 v0, v107

    invoke-static {v2, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_13

    :cond_e1
    and-int v0, v32, v14

    if-nez v0, :cond_1a

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_12

    :cond_e2
    and-int v0, v32, v22

    if-nez v0, :cond_19

    move-object/from16 v0, v118

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_11

    :cond_e3
    and-int v0, v32, v15

    if-nez v0, :cond_18

    move-object/from16 v0, v119

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_10

    :cond_e4
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_17

    invoke-static/range {v142 .. v142}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_f

    :cond_e5
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_16

    move/from16 v0, v75

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_e

    :cond_e6
    move/from16 v0, v32

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_15

    move-object/from16 v0, v108

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_d

    :cond_e7
    and-int/lit8 v0, v32, 0x30

    if-nez v0, :cond_14

    move/from16 v0, v65

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_c

    :cond_e8
    and-int/lit8 v0, v32, 0x6

    if-nez v0, :cond_e9

    move/from16 v0, v74

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v1, v32, v0

    goto/16 :goto_b

    :cond_e9
    move/from16 v1, v32

    goto/16 :goto_b

    :cond_ea
    and-int v0, v34, v37

    if-nez v0, :cond_13

    move-object/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_a

    :cond_eb
    and-int v0, v34, v18

    if-nez v0, :cond_12

    move-object/from16 v0, v109

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_ec
    and-int v0, v34, v14

    if-nez v0, :cond_11

    move-object/from16 v0, v89

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_ed
    and-int v0, v34, v22

    if-nez v0, :cond_10

    move-object/from16 v0, v62

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_ee
    and-int v0, v34, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v94

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_ef
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    invoke-static/range {v111 .. v111}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_f0
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v115

    invoke-static {v2, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_f1
    move/from16 v0, v34

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_f2
    and-int/lit8 v0, v34, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_f3

    move/from16 v0, v90

    invoke-static {v2, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v7, v34, v0

    goto/16 :goto_2

    :cond_f3
    move/from16 v7, v34

    goto/16 :goto_2

    :cond_f4
    and-int v0, p47, v37

    const/4 v13, 0x0

    if-nez v0, :cond_8

    move-object/from16 v0, v112

    invoke-static {v2, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto/16 :goto_1

    :cond_f5
    move/from16 v17, v35

    goto/16 :goto_0

    :goto_40
    :try_start_0
    const-string v39, " "

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v9, "translation_span"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v6, v0, v9, v15}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {v1, v5}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A0B:LX/0C7Y;

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v1

    if-eqz v66, :cond_f6

    const-string v0, "\n"

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v9, v1, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    new-instance v0, LX/0C3v;

    move-object/from16 v154, v0

    move-wide/from16 v165, v24

    invoke-direct/range {v154 .. v172}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v1, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_1
    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v1, v4}, LX/0C72;->A06(I)V

    throw v2

    :goto_41
    invoke-virtual {v1, v4}, LX/0C72;->A06(I)V

    const-string v0, "long_post_collapse"

    invoke-static {v1, v0, v15, v9, v5}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_f6
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A08:LX/0C7Y;

    new-instance v1, LX/0kiQ;

    move/from16 v0, v88

    invoke-direct {v1, v3, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A0O:LX/14dz;

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, v3, v6}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A0N:LX/14dz;

    new-instance v0, LX/0ods;

    invoke-direct {v0, v3, v6}, LX/0ods;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A0P:LX/14dz;

    if-eqz v63, :cond_f8

    if-eqz p8, :cond_fa

    move-object/from16 v0, v45

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-string v5, "(?<![\\p{L}\\p{N}_])(?:"

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v11, 0x8115950000770cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_f9

    const-wide v22, 0x83159500030780L

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f9

    sget-object v0, LX/0KMb;->A01:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06aM;

    goto :goto_43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f7
    :try_start_3
    invoke-static {v5, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ")(?![\\p{L}\\p{N}_])"

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0Af9;->A04:LX/0Af9;

    new-instance v4, LX/06aM;

    invoke-direct {v4, v9, v5}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    move-object v11, v4

    goto :goto_42
    :try_end_3
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v128

    :try_start_4
    const-string v127, "CommunityCardsGatingUtil.invalid_magic_word_regex"

    sget-object v125, LX/06dv;->A01:LX/06dv;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v128 .. v128}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v131

    :try_start_5
    const v130, 0x30c027c5

    sget-object v126, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v5, 0x18

    new-instance v4, LX/07je;

    invoke-direct {v4, v5}, LX/07je;-><init>(I)V

    move-object/from16 v129, v4

    invoke-virtual/range {v125 .. v131}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_42
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_43
    monitor-exit v0

    goto :goto_44

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2

    :cond_f8
    if-eqz p8, :cond_fa

    :cond_f9
    :goto_44
    if-eqz v56, :cond_fe

    invoke-virtual/range {v46 .. v46}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fe

    :cond_fa
    sget-object v22, LX/0MPK;->A03:LX/0MPK;

    new-instance v38, LX/0C3v;

    move-object/from16 v154, v38

    move-wide/from16 v165, v24

    invoke-direct/range {v154 .. v172}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v4

    invoke-static/range {v176 .. v176}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0MPK;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v26

    sget-wide v156, LX/0MPK;->A01:J

    new-instance v23, LX/0C40;

    move-object/from16 v125, v23

    move-object/from16 v126, v83

    move-object/from16 v127, v83

    move-object/from16 v128, v83

    move-object/from16 v129, v83

    move/from16 v130, v6

    move/from16 v131, v6

    move/from16 v132, v6

    move/from16 v133, v6

    move-wide/from16 v134, v156

    invoke-direct/range {v125 .. v135}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    const v153, 0xfffd

    new-instance v14, LX/0C3v;

    move-object/from16 v143, v14

    move-object/from16 v144, v83

    move-object/from16 v145, v83

    move-object/from16 v146, v83

    move-object/from16 v147, v83

    move-object/from16 v148, v83

    move-object/from16 v149, v83

    move-object/from16 v150, v83

    move-object/from16 v151, v83

    move-object/from16 v152, v83

    move-wide/from16 v154, v167

    move-wide/from16 v158, v167

    move-wide/from16 v160, v167

    invoke-direct/range {v143 .. v161}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    :goto_45
    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    move-wide/from16 v0, v24

    move/from16 v11, p43

    invoke-static {v12, v13, v0, v1, v11}, LX/0EOK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0817;

    move-result-object v1

    iget-object v0, v1, LX/0817;->A00:LX/0C7Y;

    invoke-virtual {v4, v0}, LX/0C72;->A08(LX/0C7Y;)V

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v15, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0817;->A01:LX/0IC7;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IC7;->A00:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/0C72;->A01(LX/0C40;)I

    move-result v11

    :try_start_6
    invoke-virtual {v4, v14}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-virtual {v4, v11}, LX/0C72;->A06(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v1, v12, 0x1

    const-string v0, "paragraph_spacer_span"

    invoke-virtual {v4, v12, v1, v0, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v39

    invoke-static {v15, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    new-instance v0, LX/0DIe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto/16 :goto_45

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v4, v1}, LX/0C72;->A06(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    invoke-virtual {v4, v11}, LX/0C72;->A06(I)V

    throw v2

    :cond_fb
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->codePointCount(II)I

    move-wide/from16 v0, v24

    move/from16 v5, p43

    invoke-static {v11, v13, v0, v1, v5}, LX/0EOK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)LX/0817;

    move-result-object v0

    iget-object v1, v0, LX/0817;->A00:LX/0C7Y;

    invoke-virtual {v4, v1}, LX/0C72;->A08(LX/0C7Y;)V

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v15, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0817;->A01:LX/0IC7;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0IC7;->A00:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v55, :cond_fd

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :goto_46
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v0, v38

    invoke-static {v4, v0, v1, v5, v11}, LX/0LVy;->A04(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz v55, :cond_fc

    const/4 v9, 0x5

    new-instance v5, LX/0lcz;

    move-object/from16 v0, v45

    invoke-direct {v5, v0, v9}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v125, v51

    move-object/from16 v126, v4

    move-object/from16 v127, v38

    move-object/from16 v128, v1

    move-object/from16 v129, v11

    move-object/from16 v130, v5

    invoke-static/range {v125 .. v130}, LX/0LVy;->A03(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_fc
    move-object/from16 v5, v51

    move-object/from16 v0, v38

    invoke-static {v5, v4, v0, v1}, LX/0MPK;->A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V

    const-string v129, "ama_span"

    sget-object v5, LX/0KPu;->A00:LX/0KPu;

    const-string v128, "\uf00c"

    const/16 v0, 0xa

    new-instance v12, LX/0NoV;

    invoke-direct {v12, v5, v0}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ojU;

    move-object/from16 v5, v51

    move/from16 v0, v59

    invoke-direct {v11, v5, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v9, LX/0lcz;

    move-object/from16 v0, v45

    invoke-direct {v9, v0, v5}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x19

    new-instance v0, LX/0otI;

    invoke-direct {v0, v5}, LX/0otI;-><init>(I)V

    move-object/from16 v125, v4

    move-object/from16 v126, v38

    move-object/from16 v127, v1

    move-object/from16 v130, v11

    move-object/from16 v131, v9

    move-object/from16 v132, v12

    move-object/from16 v133, v0

    invoke-static/range {v125 .. v133}, LX/0MPK;->A08(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10d

    invoke-interface/range {v93 .. v93}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SX;

    iget-object v9, v0, LX/08SX;->A02:Ljava/lang/String;

    iget v5, v0, LX/08SX;->A00:I

    iget v0, v0, LX/08SX;->A01:I

    add-int v1, v5, v0

    const-string v0, "spoiler_span"

    invoke-virtual {v4, v5, v1, v0, v9}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_fd
    sget-object v5, LX/0KTl;->A01:Ljava/util/Set;

    goto/16 :goto_46

    :cond_fe
    if-eqz v26, :cond_ff

    invoke-virtual/range {v46 .. v46}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_ff

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_101

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_101

    :cond_ff
    :goto_48
    const/16 v160, 0x0

    :cond_100
    sget-object v22, LX/0MPK;->A03:LX/0MPK;

    iget-object v14, v3, LX/0LLD;->A0G:LX/0Vvu;

    iget-wide v12, v3, LX/0LLD;->A03:J

    iget-object v4, v3, LX/0LLD;->A0F:LX/0BAI;

    const-wide v0, 0x8106a8000422bdL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v158

    iget-object v0, v3, LX/0LLD;->A0G:LX/0Vvu;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x487f7699

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_105

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-static {v5, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/073u;

    move-object/from16 v0, v83

    invoke-direct {v1, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_101
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_102
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A05:LX/0DGe;

    if-ne v1, v0, :cond_102

    iget-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lwP;->A01:Ljava/util/TimeZone;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8116ba00007aabL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v160, 0x1

    if-nez v0, :cond_100

    goto :goto_48

    :cond_103
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_104
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    sget-object v4, LX/0DGe;->A0B:LX/0DGe;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v1, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v0, LX/0DGe;->A09:LX/0DGe;

    if-ne v4, v0, :cond_104

    invoke-static {v1}, LX/024T;->A0n(LX/06cn;)LX/0YNG;

    move-result-object v4

    const v0, 0x759d29f7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MPK;->A03(LX/0YNG;Ljava/lang/String;)LX/0DEJ;

    move-result-object v1

    if-eqz v1, :cond_104

    sget-object v4, LX/0KTY;->A00:LX/0KTY;

    iget-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0}, LX/0KTY;->A00(LX/0DEJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v159, 0x1

    move/from16 v0, v88

    if-eq v1, v0, :cond_106

    :cond_105
    const/16 v159, 0x0

    :cond_106
    if-eqz v160, :cond_107

    iget-object v0, v3, LX/0LLD;->A0G:LX/0Vvu;

    invoke-virtual {v0}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_107

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_10b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10b

    :cond_107
    :goto_4a
    const/16 v161, 0x0

    :cond_108
    if-eqz v67, :cond_109

    if-nez v44, :cond_109

    sget-object v1, LX/0MPK;->A05:Ljava/util/Set;

    move-object/from16 v0, v67

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    iget-object v4, v3, LX/0LLD;->A0F:LX/0BAI;

    const-wide v0, 0x81132f00006c1eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v147, v67

    if-nez v0, :cond_10a

    :cond_109
    const/16 v147, 0x0

    :cond_10a
    iget-object v1, v3, LX/0LLD;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v143, v51

    move-object/from16 v144, v14

    move-object/from16 v145, v54

    move-object/from16 v146, v0

    move-object/from16 v148, v1

    move-object/from16 v149, v11

    move-wide/from16 v150, v138

    move-wide/from16 v154, v140

    move-wide/from16 v156, v12

    move/from16 v162, v88

    move/from16 v163, v82

    move/from16 v164, v44

    move/from16 v165, v55

    invoke-static/range {v143 .. v165}, LX/0MPK;->A02(Landroid/content/Context;LX/0Vvu;LX/09V2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;JJJJZZZZZZZZ)LX/0ArE;

    move-result-object v5

    goto :goto_4b

    :cond_10b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v4

    sget-object v1, LX/0DGe;->A05:LX/0DGe;

    if-ne v4, v1, :cond_10c

    invoke-virtual {v0}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10c

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x77238808

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10c

    const v5, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10c

    const v1, 0x27ae2437

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10c

    const v1, -0x4b50fc13

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10c

    iget-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0lwP;->A01:Ljava/util/TimeZone;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8116ba00027aadL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v161, 0x1

    if-nez v0, :cond_108

    goto/16 :goto_4a

    :catchall_4
    move-exception v2

    invoke-virtual {v1, v5}, LX/0C72;->A06(I)V

    throw v2

    :cond_10d
    if-eqz v54, :cond_10e

    move-object/from16 v1, v54

    move/from16 v0, v82

    invoke-static {v4, v1, v0}, LX/0EdI;->A00(LX/0C72;LX/09V2;Z)V

    :cond_10e
    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v4

    sget-object v1, LX/0lqW;->A00:LX/13yj;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0ArE;

    invoke-direct {v5, v4, v4, v1, v0}, LX/0ArE;-><init>(LX/0C7Y;LX/0C7Y;LX/13yj;Ljava/util/List;)V

    :goto_4b
    iget-object v0, v5, LX/0ArE;->A02:LX/13yj;

    iput-object v0, v3, LX/0LLD;->A0E:LX/13yj;

    iget-object v0, v5, LX/0ArE;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0LLD;->A0L:Ljava/util/List;

    if-eqz v56, :cond_14c

    if-nez v44, :cond_14c

    iget-object v0, v3, LX/0LLD;->A0G:LX/0Vvu;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14a

    :cond_10f
    iget-object v4, v5, LX/0ArE;->A00:LX/0C7Y;

    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v1

    const-string v0, "ama_span"

    invoke-virtual {v4, v0, v6, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-static {v4}, LX/0MPK;->A06(LX/0C7Y;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_14c

    iget-object v0, v3, LX/0LLD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8115120002754cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14c

    iget-object v9, v5, LX/0ArE;->A01:LX/0C7Y;

    iget-wide v0, v3, LX/0LLD;->A03:J

    move-object/from16 v5, v22

    invoke-virtual {v5, v9, v0, v1}, LX/0MPK;->A0B(LX/0C7Y;J)LX/0C7Y;

    move-result-object v9

    iget-wide v0, v3, LX/0LLD;->A03:J

    invoke-virtual {v5, v4, v0, v1}, LX/0MPK;->A0B(LX/0C7Y;J)LX/0C7Y;

    move-result-object v0

    :goto_4c
    iget-object v1, v3, LX/0LLD;->A0R:LX/17yy;

    if-eqz v1, :cond_149

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_149

    iget-object v1, v3, LX/0LLD;->A0R:LX/17yy;

    invoke-static {v9, v1}, LX/0KMs;->A00(LX/0C7Y;LX/17yy;)LX/0C7Y;

    move-result-object v1

    iput-object v1, v3, LX/0LLD;->A0A:LX/0C7Y;

    iget-object v1, v3, LX/0LLD;->A0R:LX/17yy;

    invoke-static {v0, v1}, LX/0KMs;->A00(LX/0C7Y;LX/17yy;)LX/0C7Y;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A09:LX/0C7Y;

    :goto_4d
    iget-object v0, v3, LX/0LLD;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_110

    iget-object v0, v3, LX/0LLD;->A04:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_110

    iget-object v0, v3, LX/0LLD;->A0H:LX/0IcK;

    iget-object v4, v0, LX/0IcK;->A03:LX/0DxV;

    if-eqz v4, :cond_110

    iget-object v1, v4, LX/0DxV;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0LLD;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    iget-wide v11, v4, LX/0DxV;->A02:J

    iget-wide v0, v3, LX/0LLD;->A02:J

    cmp-long v5, v11, v0

    if-nez v5, :cond_110

    iget-wide v11, v4, LX/0DxV;->A01:J

    iget-wide v0, v3, LX/0LLD;->A01:J

    cmp-long v5, v11, v0

    if-nez v5, :cond_110

    iget v1, v4, LX/0DxV;->A00:I

    iget v0, v3, LX/0LLD;->A00:I

    if-ne v1, v0, :cond_110

    iget-object v0, v4, LX/0DxV;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0LLD;->A07:LX/0TcR;

    if-eqz v0, :cond_110

    invoke-interface {v0}, LX/0TcR;->BQz()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0K(J)I

    move-result v0

    if-ne v1, v0, :cond_110

    iget-object v1, v4, LX/0DxV;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0LLD;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    iget-object v1, v4, LX/0DxV;->A04:LX/0C7Y;

    iget-object v0, v3, LX/0LLD;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    iget-object v1, v4, LX/0DxV;->A03:LX/0C7Y;

    iget-object v0, v3, LX/0LLD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0DxV;->A05:LX/0C2u;

    iput-object v0, v3, LX/0LLD;->A0C:LX/0C2u;

    :cond_110
    new-instance v1, LX/0Mpv;

    move/from16 v0, v78

    invoke-direct {v1, v3, v0}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0LLD;->A0M:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_111
    check-cast v3, LX/0LLD;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_112

    const v0, 0x5731a9e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_112
    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    invoke-virtual {v3}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v0

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v61, :cond_148

    invoke-virtual {v3}, LX/0LLD;->A0B()Z

    move-result v0

    if-nez v0, :cond_148

    const v0, 0x58fd2f33

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_113

    const/16 v1, 0x2f

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_113
    invoke-static {v2, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4e
    invoke-static {v2, v5, v1}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_114

    if-ne v0, v8, :cond_117

    :cond_114
    if-eqz v1, :cond_115

    invoke-static {v5}, LX/0nL0;->A05(Ljava/lang/String;)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_116

    :cond_115
    const/4 v0, 0x0

    :cond_116
    invoke-static {v2, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_117
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_146

    if-eqz v0, :cond_146

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v61 .. v61}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v1, -0x3950a107

    move-object/from16 v0, v84

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_118

    if-ne v14, v8, :cond_119

    :cond_118
    move-object/from16 v0, v84

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0NoP;->A00:LX/0NoP;

    const-class v1, LX/0ICo;

    invoke-static {v0, v1, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ICo;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DQP;->A01:LX/0ICo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0DQP;

    new-instance v0, LX/0IKy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0IKy;

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/06lu;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A09:Ljava/util/List;

    iput-object v0, v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0A:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_119
    check-cast v14, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x58fd7d85

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v33

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x58fd86b2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v39

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v14, :cond_147

    if-eqz v33, :cond_147

    const v1, -0x394a20d6

    move-object/from16 v0, v33

    invoke-static {v2, v0, v1}, LX/0223;->A0V(LX/14az;Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v2, v5, v14}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v9, v1, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11a

    if-ne v0, v8, :cond_11b

    :cond_11a
    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;

    move-object/from16 v125, v0

    move-object/from16 v126, v9

    move-object/from16 v127, v1

    move-object/from16 v128, v14

    move-object/from16 v129, v4

    move-object/from16 v130, v5

    move-object/from16 v131, v83

    invoke-direct/range {v125 .. v131}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;-><init>(LX/06kA;LX/06kA;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11b
    invoke-static {v2, v0, v4, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4f
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v21, v21, v0

    sget-object v0, LX/0HGQ;->A00:LX/0F8B;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11c

    const v0, 0x6c116089    # 7.030005E26f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11c
    and-int/lit8 v0, v21, 0xe

    xor-int/lit8 v1, v0, 0x6

    const/4 v5, 0x1

    move/from16 v0, v59

    if-le v1, v0, :cond_11d

    move-object/from16 v0, v176

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11e

    :cond_11d
    and-int/lit8 v1, v21, 0x6

    const/4 v4, 0x0

    move/from16 v0, v59

    if-ne v1, v0, :cond_11f

    :cond_11e
    const/4 v4, 0x1

    :cond_11f
    and-int/lit8 v0, v21, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_120

    move-object/from16 v0, v61

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_121

    :cond_120
    and-int/lit8 v0, v21, 0x30

    if-eq v0, v1, :cond_121

    const/4 v5, 0x0

    :cond_121
    or-int/2addr v4, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v4, :cond_122

    move-object/from16 v0, v25

    if-ne v0, v8, :cond_123

    :cond_122
    new-instance v25, LX/0IgJ;

    invoke-direct/range {v25 .. v25}, LX/0IgJ;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_123
    check-cast v25, LX/0IgJ;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0IgJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_124

    if-ne v4, v8, :cond_125

    :cond_124
    const/16 v4, 0x16

    move-object/from16 v0, v25

    invoke-static {v2, v0, v4}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v4

    :cond_125
    move-object/from16 v0, v25

    invoke-static {v2, v4, v0, v1}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_126

    const v0, 0x20ec1bc5    # 3.9998331E-19f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_126
    if-eqz v28, :cond_145

    const v0, -0x39376c4e

    invoke-static {v2, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_127

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_128

    :cond_127
    new-instance v21, LX/0IiK;

    invoke-direct/range {v21 .. v21}, LX/0IiK;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_128
    check-cast v21, LX/0IiK;

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_50
    iget-object v5, v3, LX/0LLD;->A0H:LX/0IcK;

    and-int/lit16 v9, v7, 0x380

    move/from16 v0, v60

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    and-int v0, v27, v7

    invoke-static {v0}, LX/0245;->A17(I)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_129

    if-ne v1, v8, :cond_12a

    :cond_129
    new-instance v1, LX/0ozK;

    move-object/from16 v125, v1

    move/from16 v126, v88

    move-object/from16 v127, v3

    move-object/from16 v128, v25

    move-object/from16 v129, v111

    move/from16 v130, v28

    invoke-direct/range {v125 .. v130}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v78, v7, 0x9

    move-object/from16 v0, v111

    invoke-static {v2, v5, v0, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_12b

    move-object/from16 v0, v24

    if-ne v0, v8, :cond_12c

    :cond_12b
    move-object/from16 v0, v83

    invoke-static {v2, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_12c
    check-cast v24, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v176

    move-object/from16 v0, v61

    invoke-interface {v2, v1, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x58fe6c88

    invoke-interface {v2, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v2, v8}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/0P43;->A0L(LX/0P43;)V

    move-object/from16 v0, v94

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    move/from16 v0, v60

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v0, v24

    invoke-static {v2, v0, v4, v1, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v60, 0x70000

    move/from16 v9, v52

    move/from16 v0, v60

    invoke-static {v0, v7, v9}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_12d

    move-object/from16 v0, v23

    if-ne v0, v8, :cond_12e

    :cond_12d
    const/16 v131, 0x2

    new-instance v23, LX/0pAX;

    move-object/from16 v125, v23

    move-object/from16 v126, v1

    move-object/from16 v127, v24

    move-object/from16 v128, v3

    move-object/from16 v129, v94

    move-object/from16 v130, v4

    move/from16 v132, v28

    invoke-direct/range {v125 .. v132}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v23

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12e
    check-cast v23, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/barcelona/feed/post/ui/LongPostThreadCollapseKt;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-object/from16 v0, v83

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v2, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    sget-object v0, LX/0HEY;->A00:LX/0R3s;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_12f

    move-object/from16 v0, v38

    if-ne v0, v8, :cond_130

    :cond_12f
    new-instance v38, LX/0ICJ;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_130
    check-cast v38, LX/0ICJ;

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_131

    move-object/from16 v0, v45

    if-ne v0, v8, :cond_132

    :cond_131
    new-instance v45, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    invoke-direct/range {v45 .. v45}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    move-object v1, v2

    check-cast v1, LX/0P43;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_132
    check-cast v45, LX/0277;

    invoke-static {v2, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_133

    if-ne v9, v8, :cond_134

    :cond_133
    move-object/from16 v0, v83

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_134
    invoke-virtual {v3}, LX/0LLD;->A05()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_135

    if-ne v0, v8, :cond_136

    :cond_135
    const/4 v0, 0x4

    invoke-static {v2, v3, v9, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v0

    :cond_136
    invoke-static {v2, v0, v5, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v2, v3, v1, v15, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v1, v41

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0, v9, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v45

    invoke-static {v2, v12, v0, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v2, v13}, LX/14az;->AZd(F)Z

    move-result v1

    move-object/from16 v0, v38

    invoke-static {v2, v0, v11, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v0, :cond_137

    move-object/from16 v0, v22

    if-ne v0, v8, :cond_138

    :cond_137
    new-instance v22, LX/0OFm;

    move-object/from16 v125, v22

    move-object/from16 v126, v45

    move-object/from16 v127, v24

    move-object/from16 v128, v41

    move-object/from16 v129, v9

    move-object/from16 v130, v15

    move-object/from16 v131, v12

    move-object/from16 v132, v38

    move-object/from16 v133, v25

    move-object/from16 v134, v3

    move-object/from16 v135, v23

    move-object/from16 v136, v4

    move/from16 v137, v13

    move/from16 v138, v88

    invoke-direct/range {v125 .. v138}, LX/0OFm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v0, v22

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_138
    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v66

    if-eqz v71, :cond_139

    if-eqz p8, :cond_139

    invoke-virtual/range {v46 .. v46}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_139

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_141

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_141

    :cond_139
    const v0, -0x38f90e1d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    :goto_51
    move/from16 v1, v52

    move/from16 v4, v17

    move/from16 v0, v60

    invoke-static {v4, v0, v1}, LX/0243;->A1R(III)Z

    move-result v1

    move/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v51

    if-nez v0, :cond_13a

    move-object/from16 v0, v51

    if-ne v0, v8, :cond_14f

    :cond_13a
    if-eqz v26, :cond_14d

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v15

    if-eqz p8, :cond_14e

    invoke-virtual/range {v46 .. v46}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v51

    :cond_13b
    :goto_52
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/078V;

    invoke-virtual {v4}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A07:LX/0DGe;

    if-ne v1, v0, :cond_13b

    invoke-virtual {v4}, LX/078V;->A0G()LX/074O;

    move-result-object v0

    if-eqz v0, :cond_13b

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x47407ca3

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13b

    const v0, 0x5f31176d

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13b

    const v0, 0x6c14a0a

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    const v0, -0x676fe213

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13e

    move/from16 v0, v88

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13f

    sget-object v0, LX/0Cs6;->A02:LX/0Cs6;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_53
    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cs6;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "inline_sticker_"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x78d62603

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13c

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13d

    :cond_13c
    move-object/from16 v11, v83

    :cond_13d
    move/from16 v0, v85

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/098E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/098E;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/098E;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/098E;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/098E;->A00:LX/0Cs6;

    iput-object v1, v0, LX/098E;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_52

    :cond_13e
    move-object/from16 v1, v83

    :cond_13f
    move/from16 v0, v88

    invoke-static {v4, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_140

    if-nez v1, :cond_140

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_140

    sget-object v0, LX/0Cs6;->A03:LX/0Cs6;

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_53

    :cond_140
    sget-object v1, LX/0Cs6;->A04:LX/0Cs6;

    move-object/from16 v0, v83

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_53

    :cond_141
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_142
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_139

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A07:LX/0DGe;

    if-ne v1, v0, :cond_142

    const v1, -0x38f912f0

    move-object/from16 v0, v84

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_143

    if-ne v0, v8, :cond_144

    :cond_143
    move-object/from16 v0, v84

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f620017573dL

    invoke-static {v2, v4, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_144
    invoke-static {v10, v0, v6}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v26

    goto/16 :goto_51

    :cond_145
    const v0, -0x393698e1

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v21, 0x0

    goto/16 :goto_50

    :cond_146
    const v0, -0x394ef572

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    const v0, -0x394d9ae1

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v33, 0x0

    const v0, -0x394bd5c0    # -23061.125f

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v39, 0x0

    :cond_147
    const v0, -0x393952dc

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4f

    :cond_148
    const v0, -0x395743fe

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto/16 :goto_4e

    :cond_149
    iput-object v9, v3, LX/0LLD;->A0A:LX/0C7Y;

    iput-object v0, v3, LX/0LLD;->A09:LX/0C7Y;

    goto/16 :goto_4d

    :cond_14a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078V;

    invoke-virtual {v0}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    sget-object v0, LX/0DGe;->A04:LX/0DGe;

    if-ne v1, v0, :cond_14b

    :cond_14c
    iget-object v9, v5, LX/0ArE;->A01:LX/0C7Y;

    iget-object v0, v5, LX/0ArE;->A00:LX/0C7Y;

    goto/16 :goto_4c

    :cond_14d
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v51

    goto :goto_54

    :cond_14e
    invoke-static {v15}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v51

    :goto_54
    move-object/from16 v0, v51

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14f
    check-cast v51, LX/17xn;

    and-int v103, v16, v36

    const/high16 v11, 0x4000000

    move/from16 v0, v103

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v0, :cond_150

    move-object/from16 v0, v36

    if-ne v0, v8, :cond_151

    :cond_150
    move-object/from16 v0, v83

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_151
    check-cast v36, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v26

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v4

    move-object/from16 v1, v36

    move-object/from16 v0, v84

    invoke-static {v2, v1, v0, v4}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v59

    if-nez v0, :cond_152

    move-object/from16 v0, v59

    if-ne v0, v8, :cond_153

    :cond_152
    new-instance v59, LX/0OfD;

    move-object/from16 v9, v59

    move-object/from16 v4, v84

    move/from16 v0, v26

    invoke-direct {v9, v4, v1, v6, v0}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_153
    check-cast v59, LX/10AB;

    iget-object v9, v3, LX/0LLD;->A0A:LX/0C7Y;

    move-object/from16 v1, v84

    move-object/from16 v0, v66

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v103

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_154

    if-ne v4, v8, :cond_155

    :cond_154
    const/4 v12, 0x5

    new-instance v4, LX/0oqG;

    move-object/from16 v11, v66

    move-object/from16 v1, v84

    move-object/from16 v0, v61

    invoke-direct {v4, v11, v1, v0, v12}, LX/0oqG;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_155
    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v7, v0}, LX/0220;->A09(II)I

    move-result v11

    and-int v78, v78, v27

    or-int v11, v11, v78

    sget-wide v0, LX/0KEj;->A00:J

    invoke-static {v6, v9}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_156

    const v0, -0x1c68f28d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_156
    move-object/from16 v0, v77

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ziO;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_157

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0E9m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0E9m;->A04:LX/0ziO;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    sget-object v12, LX/06jv;->A00:LX/06jv;

    move-object/from16 v0, v85

    invoke-static {v12, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0E9m;->A01:Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    invoke-static {v0}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v77

    new-instance v15, LX/0nNn;

    move-object v7, v0

    move-wide/from16 v0, v77

    invoke-direct {v15, v7, v0, v1}, LX/0nNn;-><init>(Ljava/lang/String;J)V

    iput-object v15, v13, LX/0E9m;->A00:LX/0nNn;

    move-object/from16 v0, v83

    invoke-static {v12, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0E9m;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v85

    invoke-static {v12, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, LX/0E9m;->A03:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_157
    check-cast v13, LX/0E9m;

    const/16 v1, 0x4000

    if-eqz v72, :cond_172

    const v0, -0x6b5615ee

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int v0, v11, v27

    xor-int/lit16 v0, v0, 0x6000

    if-le v0, v1, :cond_158

    move-object/from16 v0, v89

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_159

    :cond_158
    and-int/lit16 v0, v11, 0x6000

    const/4 v7, 0x0

    if-ne v0, v1, :cond_15a

    :cond_159
    const/4 v7, 0x1

    :cond_15a
    invoke-static {v2, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v2, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_15b

    if-ne v0, v8, :cond_15c

    :cond_15b
    const/16 v126, 0x4

    new-instance v0, LX/0Tbl;

    move-object/from16 v125, v0

    move-object/from16 v127, v9

    move-object/from16 v128, v4

    move-object/from16 v129, v89

    move-object/from16 v130, v13

    invoke-direct/range {v125 .. v130}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15c
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_55
    iget-object v1, v13, LX/0E9m;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15d

    if-ne v4, v8, :cond_15e

    :cond_15d
    const/4 v1, 0x4

    new-instance v4, LX/0jgp;

    move-object/from16 v0, v83

    invoke-direct {v4, v9, v13, v0, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15e
    invoke-static {v2, v4, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v13, LX/0E9m;->A00:LX/0nNn;

    iget-object v0, v13, LX/0E9m;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_15f

    const/16 v1, 0x1c

    new-instance v4, LX/0NnB;

    move-object/from16 v0, v83

    invoke-direct {v4, v13, v0, v1}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15f
    invoke-static {v2, v4, v9, v7}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_160

    const v0, 0x4ef9c387

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_160
    iget-object v0, v13, LX/0E9m;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_161

    if-ne v0, v8, :cond_162

    :cond_161
    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, LX/0226;->A18(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    :cond_162
    invoke-static {v2, v0, v5, v1}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v79

    invoke-static {v2, v0, v6}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v4

    if-eqz v58, :cond_171

    const-wide v0, 0x810e9000015239L

    :goto_56
    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p37

    if-eqz v54, :cond_163

    move-object/from16 v0, v54

    iget-object v0, v0, LX/09V2;->A00:LX/06af;

    if-eqz v0, :cond_163

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 p30, 0x1

    move/from16 v0, v88

    if-eq v1, v0, :cond_164

    :cond_163
    const/16 p30, 0x0

    :cond_164
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v77

    move-object/from16 v0, v77

    if-ne v0, v8, :cond_165

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v2, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v77

    :cond_165
    check-cast v77, Landroidx/compose/runtime/MutableState;

    sget-object v78, LX/0I86;->A0D:LX/0P54;

    move-object/from16 v0, v78

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v0, v15}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p42

    move-object/from16 v0, v83

    invoke-static {v2, v8, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v192

    check-cast v192, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v193

    check-cast v193, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v84

    move-object/from16 v0, v66

    invoke-static {v2, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v103 .. v103}, LX/0245;->A16(I)Z

    move-result v0

    or-int/2addr v5, v0

    move/from16 v4, v52

    move/from16 v1, v16

    move/from16 v0, v60

    invoke-static {v1, v0, v4}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static/range {v16 .. v16}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v2, v13, v3, v5, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    and-int v40, v40, v16

    move/from16 v1, v40

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_166

    if-ne v1, v8, :cond_167

    :cond_166
    new-instance v1, LX/0GAI;

    move-object/from16 v125, v1

    move-object/from16 v126, v13

    move-object/from16 v127, v3

    move-object/from16 v128, v99

    move-object/from16 v129, v66

    move-object/from16 v130, v84

    move-object/from16 v131, v98

    move-object/from16 v132, v61

    move-object/from16 v133, v83

    move/from16 v134, v6

    move/from16 v135, v72

    invoke-direct/range {v125 .. v135}, LX/0GAI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_167
    check-cast v1, LX/10AB;

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v129, v0, 0xe

    move-object/from16 v0, v99

    invoke-static {v2, v0, v1}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x5901d634

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const-string v1, "feed_post_text"

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    sget-object v52, LX/0B6F;->A02:LX/0B6F;

    move-object/from16 v1, v177

    move-object/from16 v0, v52

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16d

    const v0, 0x5902130d

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v178

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v1, v80

    move/from16 v0, p44

    invoke-static {v2, v9, v1, v4, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v177

    iget-object v0, v0, LX/0B6F;->A01:LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz p30, :cond_168

    sget v11, LX/0Lv9;->A02:F

    move/from16 v4, v81

    invoke-static {v9, v4, v4, v11, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_168
    move-object/from16 v0, v177

    iget v1, v0, LX/0B6F;->A00:F

    move/from16 v0, v81

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_16c

    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_169

    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_170

    move-object/from16 v0, v177

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_170

    :cond_169
    const/4 v1, 0x1

    :goto_57
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16a

    if-ne v0, v8, :cond_16b

    :cond_16a
    const/16 v1, 0x11

    move-object/from16 v0, v177

    invoke-static {v2, v0, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_16b
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_16c
    invoke-static {v10, v7, v5, v6}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    :cond_16d
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_16e

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0RUW;

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, LX/0RUW;-><init>(LX/0277;)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v38

    move/from16 v0, v88

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0517;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0517;->A00:LX/0ICJ;

    invoke-static {v4, v1}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_16e
    if-eqz v58, :cond_16f

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v84

    move/from16 v0, v88

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_16f
    invoke-static {v2, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v2, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_17a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_170
    const/4 v1, 0x0

    goto :goto_57

    :cond_171
    const-wide v0, 0x810e9000005238L

    goto/16 :goto_56

    :cond_172
    const v0, -0x6b52d6be

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-nez v62, :cond_173

    const v0, -0x6b52d6bf

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v83

    :goto_58
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_55

    :cond_173
    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    and-int v0, v11, v27

    xor-int/lit16 v0, v0, 0x6000

    if-le v0, v1, :cond_174

    move-object/from16 v0, v89

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_175

    :cond_174
    and-int/lit16 v4, v11, 0x6000

    const/4 v0, 0x0

    if-ne v4, v1, :cond_176

    :cond_175
    const/4 v0, 0x1

    :cond_176
    move-object/from16 v1, v62

    invoke-static {v2, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_177

    if-ne v0, v8, :cond_178

    :cond_177
    const/16 v7, 0x15

    new-instance v0, LX/0ObP;

    move-object/from16 v4, v89

    move-object/from16 v1, v62

    invoke-direct {v0, v4, v1, v7}, LX/0ObP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_178
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_58

    :cond_179
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_61

    :cond_17a
    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v27

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v9, v1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v27

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v5, v12}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v185

    sget-object v1, LX/0CnI;->A03:LX/0CnI;

    move-object/from16 v0, v99

    if-eq v0, v1, :cond_190

    sget-object v1, LX/0CnI;->A02:LX/0CnI;

    if-eq v0, v1, :cond_190

    const v0, 0x729f4340

    invoke-static {v2, v10, v0, v6}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v5

    :goto_59
    invoke-virtual {v3}, LX/0LLD;->A0A()Z

    move-result v4

    invoke-static/range {v124 .. v124}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v58 .. v58}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_17b

    if-eqz v1, :cond_17b

    if-eqz v0, :cond_17b

    const/4 v5, 0x1

    :cond_17b
    if-eqz v28, :cond_18f

    iget-object v0, v3, LX/0LLD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_5a
    invoke-virtual {v3}, LX/0LLD;->A0A()Z

    move-result v4

    move/from16 p26, v90

    sget-object v1, LX/0Cw7;->A04:LX/0Cw7;

    if-ne v0, v1, :cond_18d

    const p26, 0x7fffffff

    :goto_5b
    invoke-virtual {v3}, LX/0LLD;->A0B()Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-static/range {v48 .. v48}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 p40, 0x1

    if-eqz v0, :cond_17d

    :cond_17c
    const/16 p40, 0x0

    :cond_17d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v2, v4, v8, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v188

    check-cast v188, Landroidx/compose/runtime/MutableState;

    if-nez v68, :cond_188

    const v0, 0x72ac1c65

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5c
    if-eqz v49, :cond_186

    const v4, -0x15132957

    move-object/from16 v0, v78

    invoke-static {v2, v0, v4}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5d
    move-object/from16 v0, v78

    invoke-virtual {v0, v15}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    new-instance v0, LX/0QdI;

    move-object/from16 v183, v0

    move-object/from16 v184, v33

    move-object/from16 v186, v41

    move-object/from16 v187, v77

    move-object/from16 v189, v48

    move-object/from16 v190, v47

    move-object/from16 v191, v24

    move-object/from16 v194, v106

    move-object/from16 v195, v122

    move-object/from16 v197, v50

    move-object/from16 v198, v46

    move-object/from16 v199, v111

    move-object/from16 v200, v124

    move-object/from16 v201, v21

    move-object/from16 v202, v25

    move-object/from16 v203, v13

    move-object/from16 v204, v3

    move-object/from16 v205, v54

    move-object/from16 v206, v14

    move-object/from16 v207, v1

    move-object/from16 p0, v58

    move-object/from16 p1, v84

    move-object/from16 p2, v142

    move-object/from16 p3, v61

    move-object/from16 p4, v121

    move-object/from16 p5, v100

    move-object/from16 p6, v109

    move-object/from16 p7, v108

    move-object/from16 p8, v94

    move-object/from16 p9, v43

    move-object/from16 p10, v116

    move-object/from16 p11, v175

    move-object/from16 p12, v97

    move-object/from16 p13, v174

    move-object/from16 p14, v22

    move-object/from16 p15, v23

    move-object/from16 p16, v119

    move-object/from16 p17, v118

    move-object/from16 p18, v117

    move-object/from16 p19, v101

    move-object/from16 p20, v173

    move-object/from16 p21, v59

    move-object/from16 p22, v42

    move-object/from16 p23, v123

    move-object/from16 p24, v51

    move/from16 p25, v39

    move/from16 p27, v115

    move-wide/from16 p28, p45

    move/from16 p31, v82

    move/from16 p32, v102

    move/from16 p33, v26

    move/from16 p34, v28

    move/from16 p35, v113

    move/from16 p38, v105

    move/from16 p39, v107

    move/from16 p41, v114

    invoke-direct/range {v183 .. v250}, LX/0QdI;-><init>(Landroid/view/View;LX/02K0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0575;LX/0575;LX/0ziO;LX/0C3w;LX/0Vvu;LX/0Cw7;LX/081V;LX/0IiK;LX/0IgJ;LX/0E9m;LX/0LLD;LX/09V2;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;LX/0MXt;LX/0P5p;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/0pbx;LX/17xn;FIIJZZZZZZZZZZZZZ)V

    const v1, -0x2407bf9e

    invoke-static {v2, v4, v0, v1}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    move/from16 v0, v88

    invoke-static {v10, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v70, :cond_185

    iget-object v0, v3, LX/0LLD;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_185

    const v0, 0x74a502cb

    invoke-static {v2, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17e

    const/16 v1, 0x4c

    move-object/from16 v0, v48

    invoke-static {v2, v0, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_17e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v177

    move-object/from16 v1, v52

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_184

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_5e
    shr-int/lit8 v1, v18, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v15, v1, 0x30

    move-object v11, v2

    move-object v12, v3

    move-object v13, v0

    move-wide/from16 v16, v86

    invoke-static/range {v11 .. v17}, LX/0Lv9;->A03(LX/14az;LX/0LLD;Lkotlin/jvm/functions/Function0;FIJ)V

    :goto_5f
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v1, v36

    move/from16 v0, v88

    invoke-static {v10, v1, v0}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09WT;

    if-nez v3, :cond_181

    const v0, -0x3703cf2b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    :goto_60
    invoke-static {v10, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17f

    const v0, -0x57b8adf0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17f
    :goto_61
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_180

    new-instance v0, LX/0QdK;

    move-object/from16 v126, v0

    move-object/from16 v127, v112

    move-object/from16 v128, v106

    move-object/from16 v129, v122

    move-object/from16 v130, v57

    move-object/from16 v131, v69

    move-object/from16 v132, v76

    move-object/from16 v133, v178

    move-object/from16 v134, v46

    move-object/from16 v135, v111

    move-object/from16 v136, v124

    move-object/from16 v137, v177

    move-object/from16 v138, v99

    move-object/from16 v139, v54

    move-object/from16 v140, v68

    move-object/from16 v141, v58

    move-object/from16 v143, v176

    move-object/from16 v144, v61

    move-object/from16 v145, v91

    move-object/from16 v146, v67

    move-object/from16 v147, v62

    move-object/from16 v148, v89

    move-object/from16 v149, v109

    move-object/from16 v150, v108

    move-object/from16 v151, v98

    move-object/from16 v152, v92

    move-object/from16 v153, v121

    move-object/from16 v154, v100

    move-object/from16 v155, v175

    move-object/from16 v156, v174

    move-object/from16 v157, v94

    move-object/from16 v158, v43

    move-object/from16 v159, v119

    move-object/from16 v160, v118

    move-object/from16 v161, v101

    move-object/from16 v162, v117

    move-object/from16 v163, v116

    move-object/from16 v164, v97

    move-object/from16 v165, v173

    move-object/from16 v166, v42

    move-object/from16 v167, v123

    move-object/from16 v168, v93

    move-object/from16 v169, v96

    move/from16 v170, v90

    move/from16 v171, v95

    move/from16 v172, v115

    move/from16 v173, v35

    move/from16 v174, v34

    move/from16 v175, v32

    move/from16 v176, v31

    move/from16 v177, v30

    move/from16 v178, v29

    move/from16 v179, v37

    move/from16 v180, v20

    move/from16 v181, v19

    move-wide/from16 v183, p45

    move-wide/from16 v185, v86

    move/from16 v187, p44

    move/from16 v188, p43

    move/from16 v189, v28

    move/from16 v190, v74

    move/from16 v191, v65

    move/from16 v192, v75

    move/from16 v193, v44

    move/from16 v194, v107

    move/from16 v195, v114

    move/from16 v196, v73

    move/from16 v197, v105

    move/from16 v198, v55

    move/from16 v199, v102

    move/from16 v200, v72

    move/from16 v201, v71

    move/from16 v202, v64

    move/from16 v203, v113

    move/from16 v204, v63

    move/from16 v205, v56

    move/from16 v206, v70

    invoke-direct/range {v126 .. v206}, LX/0QdK;-><init>(LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0C3w;LX/0bGe;LX/0Vvu;LX/0Cw7;LX/081V;LX/0B6F;LX/0CnI;LX/09V2;LX/0IcZ;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/0pbx;LX/06af;LX/17yy;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_180
    return-void

    :cond_181
    const v1, -0x3703cf2a

    move-object/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_182

    if-ne v0, v8, :cond_183

    :cond_182
    const/16 v1, 0x4d

    move-object/from16 v0, v36

    invoke-static {v2, v0, v1}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_183
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v6}, LX/0EYr;->A00(LX/14az;LX/09WT;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_60

    :cond_184
    const/high16 v14, 0x41000000    # 8.0f

    goto/16 :goto_5e

    :cond_185
    const v0, 0x74a9743a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5f

    :cond_186
    iget-boolean v0, v3, LX/0LLD;->A0T:Z

    if-eqz v0, :cond_187

    const v0, -0x151321db

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5d

    :cond_187
    const v0, -0x15131ebb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v15, LX/0C4Z;->A02:LX/0C4Z;

    goto/16 :goto_5d

    :cond_188
    const v0, -0x151338e4

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_189

    const v0, -0xedead33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_189
    move-object/from16 v0, v68

    invoke-static {v2, v0, v3}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18a

    if-ne v1, v8, :cond_18b

    :cond_18a
    new-instance v1, LX/0MXt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0MXt;->A00:LX/0IcZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18b
    check-cast v1, LX/0MXt;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18c

    const v0, -0x59a28b2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18c
    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5c

    :cond_18d
    sget-object v1, LX/0Cw7;->A02:LX/0Cw7;

    if-ne v0, v1, :cond_18e

    if-nez v4, :cond_18e

    goto/16 :goto_5b

    :cond_18e
    add-int p26, v95, v5

    goto/16 :goto_5b

    :cond_18f
    move-object/from16 v0, v111

    goto/16 :goto_5a

    :cond_190
    const v4, 0x729beb5c

    move/from16 v1, v40

    move/from16 v0, v53

    invoke-static {v2, v4, v1, v0}, LX/0245;->A1I(LX/14az;III)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_191

    if-ne v1, v8, :cond_192

    :cond_191
    const/16 v1, 0x73

    move-object/from16 v0, v98

    invoke-static {v2, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_192
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/024T;->A1O(I)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_193

    if-ne v0, v8, :cond_194

    :cond_193
    const/16 v4, 0x74

    move-object/from16 v0, v92

    invoke-static {v2, v0, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_194
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v125, v2

    move-object/from16 v126, v99

    move-object/from16 v127, v1

    move-object/from16 v128, v0

    move/from16 v130, v6

    invoke-static/range {v125 .. v130}, LX/0EeY;->A00(LX/14az;LX/0CnI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/4 v5, 0x0

    invoke-static {v10, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_59
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v12, p1

    const v0, -0x4dc5d41e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x4

    move-object/from16 v2, p3

    if-nez v0, :cond_14

    invoke-static {v11, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v6, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x21950a37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7c7f9d26

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x1

    :goto_2
    new-instance v0, LX/0QkB;

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    move/from16 p4, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_3
    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v13

    if-nez v13, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x472926c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v0, LX/0QkB;

    move-object/from16 p0, v14

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    move/from16 p4, v1

    move/from16 p6, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x0

    iget-object v9, v13, LX/0C2u;->A03:LX/0C2x;

    iget v7, v9, LX/0C2x;->A02:I

    if-eqz v7, :cond_a

    iget-object v0, v13, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    invoke-virtual {v9, v7, v0}, LX/0C2x;->A05(IZ)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_a
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0EhC;->A00(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x24bd130a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x2

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v6, 0xe

    if-eq v0, v3, :cond_d

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v10, 0x1

    :cond_e
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    const/16 v0, 0x11

    invoke-static {v11, v2, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v4

    :cond_10
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v3, v0

    const/16 v0, 0x200

    or-int/2addr v3, v0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0, v3}, LX/0243;->A07(II)I

    move-result p2

    const/16 p3, 0x0

    move-object/from16 p1, v5

    move-object/from16 p0, v4

    invoke-static/range {v11 .. v19}, LX/0nCY;->A03(LX/14az;LX/0R3s;LX/0C2u;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5e2c9c72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p6, 0x3

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0bGe;LX/0Vvu;LX/0Cw7;LX/081V;LX/0B6F;LX/09V2;LX/0IcZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIIIIJZZZZZZZ)V
    .locals 61

    const/4 v2, 0x0

    const/16 v45, 0x0

    const-wide/16 v59, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v32, p17

    move-object/from16 v33, p18

    move-object/from16 v37, p19

    move-object/from16 v38, p20

    move-object/from16 v39, p21

    move/from16 v44, p22

    move/from16 v46, p23

    move/from16 v47, p24

    move/from16 v48, p25

    move/from16 v53, p26

    move/from16 v54, p27

    move/from16 v55, p28

    move/from16 v56, p29

    move-wide/from16 v57, p30

    move/from16 p1, p32

    move/from16 p6, p33

    move/from16 p7, p34

    move/from16 p8, p35

    move/from16 p9, p36

    move/from16 p10, p37

    move/from16 p18, p38

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v49, v45

    move/from16 v50, v45

    move/from16 v51, v45

    move/from16 v52, v45

    move/from16 p0, v45

    move/from16 p2, v45

    move/from16 p3, v45

    move/from16 p4, v45

    move/from16 p5, v45

    move/from16 p11, v45

    move/from16 p12, v45

    move/from16 p13, v45

    move/from16 p14, v45

    move/from16 p15, v45

    move/from16 p16, v45

    move/from16 p17, v45

    move/from16 p19, v45

    invoke-static/range {v0 .. v80}, LX/0Lv9;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0C3w;LX/0bGe;LX/0Vvu;LX/0Cw7;LX/081V;LX/0B6F;LX/0CnI;LX/09V2;LX/0IcZ;LX/0P5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/0pbx;LX/06af;LX/17yy;IIIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0LLD;Lkotlin/jvm/functions/Function0;FIJ)V
    .locals 19

    const v0, 0x277da3cb

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p1

    if-nez v0, :cond_f

    invoke-static {v8, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v8, v9}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x532d2305

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v0, LX/0okF;

    invoke-direct {v0, v4, v7, v10}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v8, v12, v2, v3}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    sget-object v0, LX/0lwP;->A01:Ljava/util/TimeZone;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v13, 0x3e8

    mul-long/2addr v2, v13

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v0, 0x6

    invoke-virtual {v14, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const v18, 0x10019

    if-ne v1, v0, :cond_7

    const/16 v18, 0x1

    :cond_7
    :goto_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Ljava/util/Formatter;

    invoke-direct {v0, v11, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    invoke-virtual {v15}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    move-wide v14, v2

    move-wide/from16 v16, v2

    move-object v13, v0

    invoke-static/range {v12 .. v19}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f1308ae

    invoke-static {v8, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    and-int/lit16 v0, v5, 0x380

    move-object v11, v8

    move v15, v0

    move-wide/from16 v16, p1

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xd8f146d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0OiW;

    move-wide/from16 v14, p1

    move v13, v4

    move v11, v9

    move v12, v6

    move-object v9, v7

    invoke-direct/range {v8 .. v15}, LX/0OiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V

    :goto_3
    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v18, 0x10015

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6fec0694

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, LX/0OiW;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v10

    move v15, v9

    move/from16 v16, v6

    move/from16 v17, v11

    move-wide/from16 v18, p1

    invoke-direct/range {v12 .. v19}, LX/0OiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIJ)V

    goto :goto_3

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v5, v6

    goto/16 :goto_0
.end method
