.class public abstract LX/0KHb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v2, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KHb;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0ces;LX/0N3F;LX/0KSq;LX/0DkF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukn;LX/06af;LX/06af;FIIIIIIIZZZZZZ)V
    .locals 95

    move-object/from16 v40, p2

    move-object/from16 v39, p23

    move-object/from16 v38, p24

    move-object/from16 v37, p26

    move-object/from16 v89, p29

    move/from16 v36, p43

    move-object/from16 v35, p1

    move-object/from16 v34, p28

    move/from16 v41, p38

    move/from16 v33, p39

    move-object/from16 v32, p8

    move-object/from16 v31, p9

    move-object/from16 v30, p10

    move-object/from16 v29, p19

    move-object/from16 v28, p20

    move/from16 v43, p30

    move/from16 v27, p40

    move-object/from16 v26, p21

    move-object/from16 v25, p22

    move/from16 v24, p41

    move-object/from16 v23, p11

    move/from16 v22, p31

    move-object/from16 v21, p6

    move/from16 v20, p42

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p16

    move-object/from16 v16, p14

    const/16 v42, 0x0

    move-object/from16 p24, p3

    move-object/from16 p22, p5

    move-object/from16 v75, p15

    move-object/from16 v2, p22

    move-object/from16 v1, p24

    move-object/from16 v0, v75

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    move-object/from16 p21, p7

    invoke-static/range {p21 .. p21}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v70, 0x6

    const v1, 0x38110507

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p32

    and-int/lit8 v1, p32, 0x6

    if-nez v1, :cond_79

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p32, v1

    :goto_0
    and-int/lit8 v1, p32, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p24

    invoke-static {v0, v1}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 p23, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p32, v1

    const/high16 v46, 0x10000

    move-object/from16 v80, p17

    if-nez v1, :cond_4

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v69, 0x180000

    and-int v1, p32, v69

    move-object/from16 v85, p25

    if-nez v1, :cond_5

    move-object/from16 v1, v85

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v7, 0xc00000

    and-int v1, p32, v7

    move-object/from16 v87, p27

    if-nez v1, :cond_6

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p32, v1

    move-object/from16 v77, p18

    if-nez v1, :cond_7

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v45, 0x30000

    move/from16 v3, p36

    and-int/lit16 v1, v3, 0x200

    move/from16 v68, v1

    const/high16 v6, 0x30000000

    if-eqz v1, :cond_78

    or-int/2addr v2, v6

    :cond_8
    :goto_1
    and-int/lit16 v1, v3, 0x400

    move/from16 v67, v1

    move/from16 v8, p33

    if-eqz v1, :cond_76

    or-int/lit8 v13, p33, 0x6

    :goto_2
    and-int/lit8 v1, p33, 0x30

    if-nez v1, :cond_b

    and-int/lit16 v1, v3, 0x800

    if-nez v1, :cond_9

    move-object/from16 v1, v89

    invoke-static {v0, v1, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    const/16 v1, 0x20

    if-nez v4, :cond_a

    :cond_9
    const/16 v1, 0x10

    :cond_a
    or-int/2addr v13, v1

    :cond_b
    and-int/lit16 v1, v3, 0x1000

    move/from16 v66, v1

    if-eqz v1, :cond_75

    or-int/lit16 v13, v13, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v1, v3, 0x2000

    move/from16 v65, v1

    if-eqz v1, :cond_74

    or-int/lit16 v13, v13, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v1, v3, 0x4000

    move/from16 v64, v1

    if-eqz v1, :cond_73

    or-int/lit16 v13, v13, 0x6000

    :cond_e
    :goto_5
    const v1, 0x8000

    and-int v63, p36, v1

    if-eqz v63, :cond_72

    or-int v13, v13, v45

    :cond_f
    :goto_6
    and-int v62, p36, v46

    if-eqz v62, :cond_71

    or-int v13, v13, v69

    :cond_10
    :goto_7
    const/high16 v1, 0x20000

    and-int v61, p36, v1

    if-eqz v61, :cond_70

    or-int/2addr v13, v7

    :cond_11
    :goto_8
    const/high16 v1, 0x40000

    and-int v60, p36, v1

    const/high16 v1, 0x6000000

    if-nez v60, :cond_12

    and-int v1, p33, v1

    if-nez v1, :cond_13

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_12
    or-int/2addr v13, v1

    :cond_13
    const/high16 v1, 0x80000

    and-int v59, p36, v1

    if-eqz v59, :cond_6f

    or-int/2addr v13, v6

    :cond_14
    :goto_9
    const/high16 v1, 0x100000

    and-int v58, p36, v1

    move/from16 v10, p34

    if-eqz v58, :cond_6d

    or-int/lit8 v4, p34, 0x6

    :goto_a
    const/high16 v1, 0x200000

    and-int v57, p36, v1

    if-eqz v57, :cond_6c

    or-int/lit8 v4, v4, 0x30

    :cond_15
    :goto_b
    const/high16 v1, 0x400000

    and-int v56, p36, v1

    if-eqz v56, :cond_6b

    or-int/lit16 v4, v4, 0x180

    :cond_16
    :goto_c
    const/high16 v1, 0x800000

    and-int v55, p36, v1

    if-eqz v55, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_17
    :goto_d
    const/high16 v1, 0x1000000

    and-int v54, p36, v1

    or-int/lit16 v1, v4, 0x6000

    if-nez v54, :cond_18

    move v1, v4

    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_18

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :cond_18
    const/high16 v4, 0x2000000

    and-int v15, p36, v4

    if-eqz v15, :cond_69

    or-int v1, v1, v45

    :cond_19
    :goto_e
    const/high16 v4, 0x4000000

    and-int v53, p36, v4

    if-eqz v53, :cond_68

    or-int v1, v1, v69

    :cond_1a
    :goto_f
    const/high16 v4, 0x8000000

    and-int v12, p36, v4

    if-nez v12, :cond_1b

    and-int v4, p34, v7

    if-nez v4, :cond_1c

    move/from16 v4, v22

    invoke-static {v0, v4}, LX/0247;->A0O(LX/14az;I)I

    move-result v7

    :cond_1b
    or-int/2addr v1, v7

    :cond_1c
    const/high16 v4, 0x10000000

    and-int v52, p36, v4

    const/high16 v4, 0x6000000

    if-nez v52, :cond_1d

    and-int v4, p34, v4

    if-nez v4, :cond_1e

    move-object/from16 v4, v21

    invoke-static {v0, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_1d
    or-int/2addr v1, v4

    :cond_1e
    const/high16 v4, 0x20000000

    and-int v51, p36, v4

    if-nez v51, :cond_1f

    and-int v4, p34, v6

    if-nez v4, :cond_20

    move-object/from16 v4, v40

    invoke-static {v0, v4}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v6

    :cond_1f
    or-int/2addr v1, v6

    :cond_20
    const/high16 v4, 0x40000000    # 2.0f

    and-int v9, p36, v4

    move/from16 v14, p35

    if-eqz v9, :cond_66

    or-int/lit8 v6, p35, 0x6

    :goto_10
    move/from16 p1, p37

    and-int/lit8 v50, p37, 0x1

    if-eqz v50, :cond_65

    or-int/lit8 v6, v6, 0x30

    :cond_21
    :goto_11
    and-int/lit8 v49, p37, 0x2

    if-eqz v49, :cond_64

    or-int/lit16 v6, v6, 0x180

    :cond_22
    :goto_12
    and-int/lit8 v7, p37, 0x4

    if-eqz v7, :cond_63

    or-int/lit16 v6, v6, 0xc00

    :cond_23
    :goto_13
    and-int/lit8 v48, p37, 0x8

    if-eqz v48, :cond_62

    or-int/lit16 v6, v6, 0x6000

    :cond_24
    :goto_14
    and-int/lit8 v47, p37, 0x10

    if-eqz v47, :cond_60

    or-int v6, v6, v45

    :cond_25
    :goto_15
    and-int/lit8 v46, p37, 0x20

    if-nez v46, :cond_26

    and-int v4, p35, v69

    if-nez v4, :cond_27

    move/from16 v4, v36

    invoke-static {v0, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v69

    :cond_26
    or-int v6, v6, v69

    :cond_27
    const v45, 0x12492493

    and-int v4, v2, v45

    const v5, 0x12492492

    if-ne v4, v5, :cond_28

    and-int v13, v13, v45

    if-ne v13, v5, :cond_28

    and-int v4, v1, v45

    if-ne v4, v5, :cond_28

    const v4, 0x92493

    and-int/2addr v6, v4

    const v5, 0x92492

    const/4 v4, 0x0

    if-eq v6, v5, :cond_29

    :cond_28
    const/4 v4, 0x1

    :cond_29
    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p32, 0x1

    if-eqz v4, :cond_46

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2a
    :goto_16
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, 0x1ec3414f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2b
    sget-object v49, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_2c

    const/16 v4, 0xf

    invoke-static {v0, v4}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v5

    :cond_2c
    move-object/from16 v4, v49

    invoke-static {v0, v5, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/07mo;

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v58

    sget-object v4, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v4}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v47

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10lz;

    invoke-static {v0}, LX/0229;->A0k(LX/14az;)LX/10qz;

    move-result-object v5

    invoke-static {v0, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_2d

    if-ne v12, v7, :cond_2e

    :cond_2d
    const/16 v4, 0x8

    new-instance v12, LX/0NtH;

    invoke-direct {v12, v6, v5, v4}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_2f

    if-ne v15, v7, :cond_30

    :cond_2f
    const/16 v5, 0x89

    move-object/from16 v4, p21

    invoke-static {v0, v12, v4, v5}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v15

    :cond_30
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v47

    invoke-static {v0, v4}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v4

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v4

    invoke-static {v0, v4}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v56

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v55

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_31

    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v4

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_31
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, p23

    iget-object v4, v4, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 p7, v4

    sget-object v65, LX/0KHb;->A00:LX/0J6Y;

    const/16 v46, 0x0

    const v68, 0x3e99999a    # 0.3f

    const v69, 0x36c00

    move-object/from16 v66, v4

    move-object/from16 v67, v0

    invoke-static/range {v65 .. v70}, LX/0kX0;->A00(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/14az;FII)LX/0H6G;

    move-result-object p3

    and-int/lit16 v4, v2, 0x1c00

    move/from16 p2, v4

    invoke-static/range {p2 .. p2}, LX/0247;->A1H(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v7, :cond_33

    :cond_32
    move/from16 v5, v44

    move-object/from16 v4, v48

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ic2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p23

    iput-object v4, v5, LX/0Ic2;->A01:LX/0KSq;

    move-object/from16 v4, v48

    iput-object v4, v5, LX/0Ic2;->A02:LX/07mo;

    invoke-static/range {v42 .. v42}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v5, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, LX/0Ic2;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_34

    if-ne v4, v7, :cond_35

    :cond_34
    const/4 v6, 0x3

    new-instance v4, LX/0NuH;

    invoke-direct {v4, v5, v6}, LX/0NuH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v57

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_36

    if-ne v9, v7, :cond_37

    :cond_36
    const/16 v4, 0x38

    new-instance v9, LX/06ya;

    move-object/from16 v6, v46

    invoke-direct {v9, v5, v6, v4}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v0, v9, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v4

    invoke-static/range {p2 .. p2}, LX/0247;->A1H(I)Z

    move-result v2

    invoke-static {v0, v5, v4, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_38

    if-ne v4, v7, :cond_39

    :cond_38
    const/16 v64, 0xe

    new-instance v4, LX/00G6;

    move-object/from16 v59, v4

    move-object/from16 v60, v5

    move-object/from16 v61, p23

    move-object/from16 v62, p24

    move-object/from16 v63, v46

    invoke-direct/range {v59 .. v64}, LX/00G6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v2, p24

    invoke-static {v0, v4, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v7, :cond_3b

    :cond_3a
    invoke-static/range {v43 .. v43}, LX/0396;->A03(F)I

    move-result v1

    if-lez v1, :cond_45

    new-instance v2, LX/0ZBf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v43

    iput v1, v2, LX/0ZBf;->A00:F

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, LX/0ZBf;

    const/16 v45, 0x0

    new-instance v1, LX/0RPA;

    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move-object/from16 v59, v47

    move-object/from16 v60, v5

    move-object/from16 v61, v2

    move-object/from16 v62, v40

    move-object/from16 v63, p24

    move-object/from16 v64, p23

    move-object/from16 v65, p22

    move-object/from16 v66, v21

    move-object/from16 v67, v16

    move-object/from16 v68, v15

    move-object/from16 v69, v19

    move-object/from16 v70, v12

    move-object/from16 v71, v18

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v74, v30

    move-object/from16 v76, v17

    move-object/from16 v78, v28

    move-object/from16 v79, v25

    move-object/from16 v81, v26

    move-object/from16 v82, v29

    move-object/from16 v83, v38

    move-object/from16 v84, v39

    move-object/from16 v86, v37

    move-object/from16 v88, v34

    move-object/from16 v90, v48

    move/from16 v91, v22

    move/from16 v92, v33

    move/from16 v93, v41

    move/from16 v94, v20

    move/from16 p0, v36

    invoke-direct/range {v50 .. v95}, LX/0RPA;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0R89;LX/0Ic2;LX/0ZBf;LX/0ces;LX/0N3F;LX/0KSq;LX/0DkF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukn;LX/06af;LX/06af;LX/07mo;IZZZZ)V

    const v2, 0x777d8989

    invoke-static {v0, v1, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static/range {v48 .. v48}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v1

    if-eqz v24, :cond_44

    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/0453;->CyF()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_44

    :cond_3c
    iget-object v1, v5, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_44

    const v1, -0x7a236360

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v2, 0x42700000    # 60.0f

    move-object/from16 v1, v47

    invoke-interface {v1, v2}, LX/0R89;->Gd1(F)F

    move-result v9

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-static {v0, v6, v5, v2, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v7, :cond_3e

    :cond_3d
    new-instance v2, LX/0NlX;

    move-object/from16 v50, v2

    move-object/from16 v51, p7

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v46

    move/from16 v55, v9

    move/from16 v56, v44

    invoke-direct/range {v50 .. v56}, LX/0NlX;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/0Ic2;LX/07nn;FI)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v1, v49

    invoke-static {v0, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static/range {v35 .. v35}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object p10

    invoke-static/range {p23 .. p23}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v2

    sget-object v1, LX/0CpU;->A02:LX/0CpU;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p19

    const/16 v2, 0x800

    move/from16 v1, p2

    if-ne v1, v2, :cond_3f

    const/16 v45, 0x1

    :cond_3f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v45, :cond_40

    if-ne v1, v7, :cond_41

    :cond_40
    const/4 v5, 0x2

    new-instance v1, LX/0NuH;

    move-object/from16 v2, p23

    invoke-direct {v1, v2, v5}, LX/0NuH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xd

    new-instance v5, LX/0RcG;

    invoke-direct {v5, v4, v2}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v2, -0x27d2c30a

    invoke-static {v0, v5, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p13

    const/16 p14, 0x0

    const/16 p16, 0x6000

    const/16 p18, 0x3a6c

    move-object/from16 p2, v46

    move-object/from16 p4, v46

    move-object/from16 p5, v46

    move-object/from16 p6, v46

    move-object/from16 p8, v0

    move-object/from16 p9, v46

    move-object/from16 p11, v46

    move-object/from16 p12, v1

    move/from16 p15, v44

    move/from16 p17, p16

    move/from16 p20, v42

    invoke-static/range {p2 .. p20}, LX/0MKs;->A00(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0469;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x11c726b5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_42
    :goto_19
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0QcU;

    move-object/from16 v59, v0

    move-object/from16 v60, v35

    move-object/from16 v61, v40

    move-object/from16 v62, p24

    move-object/from16 v63, p23

    move-object/from16 v64, p22

    move-object/from16 v65, v21

    move-object/from16 v66, p21

    move-object/from16 v67, v32

    move-object/from16 v68, v31

    move-object/from16 v69, v30

    move-object/from16 v70, v23

    move-object/from16 v71, v19

    move-object/from16 v72, v18

    move-object/from16 v73, v16

    move-object/from16 v74, v75

    move-object/from16 v75, v17

    move-object/from16 v76, v80

    move-object/from16 v78, v29

    move-object/from16 v79, v28

    move-object/from16 v80, v26

    move-object/from16 v81, v25

    move-object/from16 v82, v39

    move-object/from16 v83, v38

    move-object/from16 v84, v85

    move-object/from16 v85, v37

    move-object/from16 v86, v87

    move-object/from16 v87, v34

    move-object/from16 v88, v89

    move/from16 v89, v43

    move/from16 v90, v22

    move/from16 v91, v11

    move/from16 v92, v8

    move/from16 v93, v10

    move/from16 v94, v14

    move/from16 p0, v3

    move/from16 p2, v41

    move/from16 p3, v33

    move/from16 p4, v27

    move/from16 p5, v24

    move/from16 p6, v20

    move/from16 p7, v36

    invoke-direct/range {v59 .. v102}, LX/0QcU;-><init>(LX/0R3s;LX/0ces;LX/0N3F;LX/0KSq;LX/0DkF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukn;LX/06af;LX/06af;FIIIIIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_43
    return-void

    :cond_44
    const v1, -0x7a18ab45

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_46
    if-eqz v68, :cond_47

    sget-object v35, LX/0R3s;->A00:LX/0Rvq;

    :cond_47
    if-eqz v67, :cond_48

    sget-object v34, LX/05oq;->A01:LX/05oq;

    :cond_48
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_49

    move-object/from16 v89, v34

    :cond_49
    move/from16 v5, v66

    move/from16 v4, v41

    invoke-static {v5, v4}, LX/0221;->A1X(IZ)Z

    move-result v41

    move/from16 v5, v65

    move/from16 v4, v33

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v33

    if-eqz v64, :cond_4b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v32

    if-ne v4, v5, :cond_4a

    const/16 v4, 0x64

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v32

    :cond_4a
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_4b
    if-eqz v63, :cond_4d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    if-ne v4, v5, :cond_4c

    const/16 v4, 0x65

    invoke-static {v0, v4}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v31

    :cond_4c
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_4d
    if-eqz v62, :cond_4f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v30

    if-ne v4, v5, :cond_4e

    const/16 v4, 0x66

    invoke-static {v0, v4}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v30

    :cond_4e
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_4f
    if-eqz v61, :cond_50

    const/16 v39, 0x0

    :cond_50
    move-object/from16 v5, v29

    move/from16 v4, v60

    invoke-static {v5, v4}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v29

    if-eqz v59, :cond_51

    const/16 v38, 0x0

    :cond_51
    move-object/from16 v5, v28

    move/from16 v4, v58

    invoke-static {v5, v4}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v28

    move/from16 v5, v43

    move/from16 v4, v57

    invoke-static {v5, v4}, LX/0221;->A03(FI)F

    move-result v43

    move/from16 v5, v56

    move/from16 v4, v27

    invoke-static {v5, v4}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v55, :cond_52

    sget-object v26, LX/0HmV;->A00:LX/10AB;

    :cond_52
    if-eqz v54, :cond_53

    sget-object v25, LX/0HmV;->A01:LX/10AB;

    :cond_53
    move/from16 v4, v24

    invoke-static {v15, v4}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v53, :cond_55

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v23

    if-ne v4, v5, :cond_54

    const/16 v4, 0x67

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v23

    :cond_54
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_55
    move/from16 v4, v22

    invoke-static {v4, v12}, LX/0221;->A0H(II)I

    move-result v22

    if-eqz v52, :cond_56

    const-string v21, "toggle_button"

    :cond_56
    if-eqz v51, :cond_57

    const/16 v40, 0x0

    :cond_57
    move/from16 v4, v20

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v50, :cond_59

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v19

    if-ne v4, v5, :cond_58

    const/16 v4, 0x68

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v19

    :cond_58
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_59
    if-eqz v49, :cond_5b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v5, :cond_5a

    const/16 v4, 0x69

    invoke-static {v0, v4}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v18

    :cond_5a
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_5b
    move-object/from16 v4, v17

    invoke-static {v4, v7}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    if-eqz v48, :cond_5d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v16

    if-ne v4, v5, :cond_5c

    const/16 v4, 0xc6

    invoke-static {v0, v4}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v16

    :cond_5c
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_5d
    if-eqz v47, :cond_5e

    const/16 v37, 0x0

    :cond_5e
    if-eqz v46, :cond_2a

    const/16 v36, 0x0

    goto/16 :goto_16

    :cond_5f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_19

    :cond_60
    and-int v4, p35, v45

    if-nez v4, :cond_25

    move-object/from16 v4, v37

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_61

    const/high16 v46, 0x20000

    :cond_61
    or-int v6, v6, v46

    goto/16 :goto_15

    :cond_62
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_24

    move-object/from16 v4, v16

    invoke-static {v0, v4}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_14

    :cond_63
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_23

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_13

    :cond_64
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_22

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_12

    :cond_65
    and-int/lit8 v4, p35, 0x30

    if-nez v4, :cond_21

    move-object/from16 v4, v19

    invoke-static {v0, v4}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_11

    :cond_66
    and-int/lit8 v4, p35, 0x6

    if-nez v4, :cond_67

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0243;->A0a(LX/14az;Z)I

    move-result v4

    or-int v6, p35, v4

    goto/16 :goto_10

    :cond_67
    move v6, v14

    goto/16 :goto_10

    :cond_68
    and-int v4, p34, v69

    if-nez v4, :cond_1a

    move-object/from16 v4, v23

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_f

    :cond_69
    and-int v4, p34, v45

    if-nez v4, :cond_19

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_e

    :cond_6a
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_17

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_d

    :cond_6b
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_16

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_c

    :cond_6c
    and-int/lit8 v1, p34, 0x30

    if-nez v1, :cond_15

    move/from16 v1, v43

    invoke-static {v0, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_b

    :cond_6d
    and-int/lit8 v1, p34, 0x6

    if-nez v1, :cond_6e

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p34, v1

    goto/16 :goto_a

    :cond_6e
    move v4, v10

    goto/16 :goto_a

    :cond_6f
    and-int v1, p33, v6

    if-nez v1, :cond_14

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_9

    :cond_70
    and-int v1, p33, v7

    if-nez v1, :cond_11

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_8

    :cond_71
    and-int v1, p33, v69

    if-nez v1, :cond_10

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_7

    :cond_72
    and-int v1, p33, v45

    if-nez v1, :cond_f

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_6

    :cond_73
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_e

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_5

    :cond_74
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_d

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_4

    :cond_75
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_c

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_3

    :cond_76
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_77

    move-object/from16 v1, v34

    invoke-static {v0, v1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v13, p33, v1

    goto/16 :goto_2

    :cond_77
    move v13, v8

    goto/16 :goto_2

    :cond_78
    and-int v1, p32, v6

    if-nez v1, :cond_8

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_79
    move v2, v11

    goto/16 :goto_0
.end method
