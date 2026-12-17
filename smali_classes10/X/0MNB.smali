.class public abstract LX/0MNB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NEH;

.field public static final A01:[F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v1, LX/0MNB;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0MNB;->A05:F

    sput v1, LX/0MNB;->A03:F

    add-float/2addr v0, v1

    sput v0, LX/0MNB;->A04:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0MNB;->A01:[F

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v1, LX/0NEH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0NEH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MNB;->A00:LX/0NEH;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    sput-object v0, LX/0MNB;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    :array_0
    .array-data 4
        0x3da3d70a    # 0.08f
        0x3e0f5c29    # 0.14f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method public static A00(LX/14az;F)LX/06kA;
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3f333333    # 0.7f

    const/high16 v1, 0x442f0000    # 700.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v0, p0, p1}, LX/0343;->A01(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4505c27d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const v0, -0xeab0c1a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f130943

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :cond_1
    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b875526

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object p1

    :cond_3
    const v0, -0xea979b5

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    if-nez p1, :cond_1

    if-nez p2, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    move-object p1, p2

    goto :goto_2

    :cond_5
    move-object p2, v1

    goto :goto_1

    :cond_6
    move-object p1, v1

    goto :goto_0
.end method

.method public static final A02(LX/14az;IJJ)V
    .locals 13

    const v0, 0x13715325

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    const/4 v4, 0x4

    move-wide v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, v5, v6}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int/2addr v3, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move-wide/from16 v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, v7, v8}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x619c9bac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    new-instance v4, LX/0NuJ;

    invoke-direct/range {v4 .. v9}, LX/0NuJ;-><init>(JJI)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v2, v4}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bfaa9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v9, LX/0OdD;

    move-wide v10, p2

    move-wide v12, v7

    invoke-direct/range {v9 .. v14}, LX/0OdD;-><init>(JJI)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v3, p1

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V
    .locals 68

    move-object/from16 v44, p1

    move-object/from16 v45, p2

    move-object/from16 v43, p4

    move-object/from16 v42, p5

    move-object/from16 v41, p6

    move-object/from16 v40, p7

    move-object/from16 v39, p8

    move-object/from16 v38, p11

    move-object/from16 v37, p14

    move-object/from16 v36, p15

    move-object/from16 v35, p16

    move-object/from16 v34, p17

    move-object/from16 v46, p20

    move-object/from16 v33, p21

    move-object/from16 v32, p22

    move/from16 v31, p29

    move/from16 v30, p31

    move/from16 v29, p32

    move/from16 v28, p33

    move/from16 v27, p34

    move/from16 v26, p35

    move/from16 v25, p36

    move/from16 v24, p37

    move/from16 v23, p38

    move/from16 v22, p39

    move/from16 v21, p40

    move/from16 v20, p41

    move/from16 v19, p42

    move-object/from16 v18, p13

    move-object/from16 v17, p18

    move-object/from16 v16, p19

    const/16 v47, 0x0

    move-object/from16 p18, p9

    invoke-static/range {p18 .. p18}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p19, p10

    invoke-static/range {p19 .. p19}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p21, p12

    invoke-static/range {p21 .. p21}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v1, 0x777dce75

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p27

    and-int/lit8 p8, p27, 0x1

    move/from16 v6, p23

    if-eqz p8, :cond_51

    or-int/lit8 v3, p23, 0x6

    :goto_0
    and-int/lit8 v1, p23, 0x30

    move-object/from16 p13, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p19

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, p30

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 p7, 0x30000

    and-int v1, p23, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p21

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    and-int/lit8 p6, p27, 0x40

    const/high16 v48, 0x180000

    if-eqz p6, :cond_50

    or-int v3, v3, v48

    :cond_5
    :goto_1
    and-int/lit16 v1, v2, 0x80

    move/from16 p5, v1

    const/high16 v15, 0xc00000

    if-eqz v1, :cond_4f

    or-int/2addr v3, v15

    :cond_6
    :goto_2
    and-int/lit16 v14, v2, 0x100

    const/high16 v9, 0x6000000

    if-eqz v14, :cond_4e

    or-int/2addr v3, v9

    :cond_7
    :goto_3
    and-int/lit16 v13, v2, 0x200

    const/high16 v8, 0x30000000

    if-eqz v13, :cond_4c

    or-int/2addr v3, v8

    :cond_8
    :goto_4
    and-int/lit16 v1, v2, 0x400

    move/from16 p4, v1

    move/from16 v5, p24

    if-eqz v1, :cond_4a

    or-int/lit8 v4, p24, 0x6

    :goto_5
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_49

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_6
    and-int/lit16 v1, v2, 0x1000

    move/from16 p3, v1

    if-eqz v1, :cond_48

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_7
    and-int/lit16 v1, v2, 0x2000

    move/from16 p2, v1

    if-eqz v1, :cond_47

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_8
    and-int/lit16 v1, v2, 0x4000

    move/from16 p1, v1

    or-int/lit16 v11, v4, 0x6000

    if-nez v1, :cond_c

    move v11, v4

    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v11, v4, v1

    :cond_c
    const v1, 0x8000

    and-int p0, p27, v1

    if-eqz p0, :cond_46

    or-int v11, v11, p7

    :cond_d
    :goto_9
    const/high16 v1, 0x10000

    and-int v67, p27, v1

    if-eqz v67, :cond_45

    or-int v11, v11, v48

    :cond_e
    :goto_a
    const/high16 v1, 0x20000

    and-int v66, p27, v1

    if-eqz v66, :cond_44

    or-int/2addr v11, v15

    :cond_f
    :goto_b
    const/high16 v1, 0x40000

    and-int v65, p27, v1

    if-eqz v65, :cond_43

    or-int/2addr v11, v9

    :cond_10
    :goto_c
    const/high16 v1, 0x80000

    and-int v64, p27, v1

    if-eqz v64, :cond_42

    or-int/2addr v11, v8

    :cond_11
    :goto_d
    const/high16 v1, 0x100000

    and-int v63, p27, v1

    move/from16 v4, p25

    if-eqz v63, :cond_40

    or-int/lit8 v1, p25, 0x6

    :goto_e
    const/high16 v10, 0x200000

    and-int v10, v10, p27

    if-eqz v10, :cond_3f

    or-int/lit8 v1, v1, 0x30

    :cond_12
    :goto_f
    const/high16 v7, 0x400000

    and-int v62, p27, v7

    if-eqz v62, :cond_3e

    or-int/lit16 v1, v1, 0x180

    :cond_13
    :goto_10
    const/high16 v7, 0x800000

    and-int v61, p27, v7

    if-eqz v61, :cond_3d

    or-int/lit16 v1, v1, 0xc00

    :cond_14
    :goto_11
    const/high16 v7, 0x1000000

    and-int v60, p27, v7

    if-eqz v60, :cond_3c

    or-int/lit16 v1, v1, 0x6000

    :cond_15
    :goto_12
    const/high16 v7, 0x2000000

    and-int v59, p27, v7

    if-eqz v59, :cond_3b

    or-int v1, v1, p7

    :cond_16
    :goto_13
    const/high16 v7, 0x4000000

    and-int v58, p27, v7

    if-nez v58, :cond_17

    and-int v7, p25, v48

    if-nez v7, :cond_18

    move-object/from16 v7, v35

    invoke-static {v0, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v48

    :cond_17
    or-int v1, v1, v48

    :cond_18
    const/high16 v7, 0x8000000

    and-int v57, p27, v7

    if-nez v57, :cond_19

    and-int v7, p25, v15

    if-nez v7, :cond_1a

    move-object/from16 v7, v34

    invoke-static {v0, v7}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_19
    or-int/2addr v1, v15

    :cond_1a
    const/high16 v7, 0x10000000

    and-int v56, p27, v7

    if-nez v56, :cond_1b

    and-int v7, p25, v9

    if-nez v7, :cond_1c

    move-object/from16 v7, v17

    invoke-static {v0, v7}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_1b
    or-int/2addr v1, v9

    :cond_1c
    const/high16 v7, 0x20000000

    and-int v55, p27, v7

    if-nez v55, :cond_1d

    and-int v7, p25, v8

    if-nez v7, :cond_1e

    move-object/from16 v7, v32

    invoke-static {v0, v7}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_1d
    or-int/2addr v1, v8

    :cond_1e
    const/high16 v7, 0x40000000    # 2.0f

    and-int v54, p27, v7

    move/from16 v15, p26

    if-eqz v54, :cond_39

    or-int/lit8 v8, p26, 0x6

    :goto_14
    move/from16 p9, p28

    and-int/lit8 v53, p28, 0x1

    if-eqz v53, :cond_38

    or-int/lit8 v8, v8, 0x30

    :cond_1f
    :goto_15
    and-int/lit8 v52, p28, 0x2

    if-eqz v52, :cond_37

    or-int/lit16 v8, v8, 0x180

    :cond_20
    :goto_16
    and-int/lit8 v51, p28, 0x4

    if-eqz v51, :cond_36

    or-int/lit16 v8, v8, 0xc00

    :cond_21
    :goto_17
    and-int/lit8 v50, p28, 0x8

    or-int/lit16 v7, v8, 0x6000

    if-nez v50, :cond_22

    move v7, v8

    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_22

    move/from16 v7, v20

    invoke-static {v0, v7}, LX/0243;->A0e(LX/14az;Z)I

    move-result v7

    or-int/2addr v7, v8

    :cond_22
    and-int/lit8 v49, p28, 0x10

    if-eqz v49, :cond_35

    or-int v7, v7, p7

    :cond_23
    :goto_18
    const v48, 0x12492493

    and-int v8, v3, v48

    const v9, 0x12492492

    if-ne v8, v9, :cond_24

    and-int v8, v48, v11

    if-ne v8, v9, :cond_24

    and-int v8, v1, v48

    if-ne v8, v9, :cond_24

    const v8, 0x12493

    and-int/2addr v8, v7

    const v11, 0x12492

    const/4 v9, 0x0

    if-eq v8, v11, :cond_25

    :cond_24
    const/4 v9, 0x1

    :cond_25
    invoke-static {v0, v3, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_56

    move/from16 v9, p8

    move/from16 v8, v31

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz p6, :cond_26

    sget-object v44, LX/0R3s;->A00:LX/0Rvq;

    :cond_26
    if-eqz p5, :cond_27

    const/16 v43, 0x0

    :cond_27
    if-eqz v14, :cond_28

    const/16 v42, 0x0

    :cond_28
    if-eqz v13, :cond_29

    sget-object v45, LX/0XwZ;->A06:LX/0XwZ;

    :cond_29
    move/from16 v9, p4

    move/from16 v8, v30

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v30

    if-eqz v12, :cond_2a

    const/16 v41, 0x0

    :cond_2a
    if-eqz p3, :cond_2c

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v18

    if-ne v8, v9, :cond_2b

    const/16 v8, 0x46

    invoke-static {v0, v8}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v18

    :cond_2b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_2c
    move/from16 v9, p2

    move/from16 v8, v29

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v9, p1

    move/from16 v8, v28

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v9, p0

    move/from16 v8, v27

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v27

    move/from16 v9, v67

    move/from16 v8, v26

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v26

    move/from16 v9, v66

    move/from16 v8, v25

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v9, v65

    move/from16 v8, v24

    invoke-static {v9, v8}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v64, :cond_2d

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2d
    if-eqz v63, :cond_2e

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2e
    move/from16 v8, v23

    invoke-static {v10, v8}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v9, v62

    move/from16 v8, v22

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v9, v61

    move-object/from16 v8, v37

    invoke-static {v8, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move/from16 v9, v60

    move-object/from16 v8, v36

    invoke-static {v8, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    move/from16 v9, v59

    move-object/from16 v8, v33

    invoke-static {v8, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move/from16 v9, v58

    move-object/from16 v8, v35

    invoke-static {v8, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move/from16 v9, v57

    move-object/from16 v8, v34

    invoke-static {v8, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v9, v17

    move/from16 v8, v56

    invoke-static {v9, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object/from16 v9, v32

    move/from16 v8, v55

    invoke-static {v9, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v54, :cond_30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v8, v16

    if-ne v8, v9, :cond_2f

    const/16 v8, 0x11

    invoke-static {v0, v8}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v16

    :cond_2f
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_30
    move-object/from16 v9, v46

    move/from16 v8, v53

    invoke-static {v9, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v46

    move/from16 v9, v52

    move/from16 v8, v21

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v21

    move-object/from16 v9, v38

    move/from16 v8, v51

    invoke-static {v9, v8}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    move/from16 v9, v50

    move/from16 v8, v20

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v9, v49

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_31

    const v8, 0x7f5c8c66

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_31
    move-object/from16 v8, v46

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    if-eqz v46, :cond_34

    const v8, 0x596c2054

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_32

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_33

    :cond_32
    const/16 v8, 0x8

    invoke-static {v0, v12, v8}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v9

    :cond_33
    invoke-static {v11, v9, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move/from16 v8, v47

    invoke-static {v0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_19
    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v44

    invoke-static {v9, v10, v12}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static/range {v47 .. v47}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v48

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_53

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const v9, 0x59705993

    move/from16 v8, v47

    invoke-static {v0, v9, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v11, v12

    goto :goto_19

    :cond_35
    and-int v8, p26, p7

    if-nez v8, :cond_23

    move/from16 v8, v19

    invoke-static {v0, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v8

    or-int/2addr v7, v8

    goto/16 :goto_18

    :cond_36
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_21

    move-object/from16 v7, v38

    invoke-static {v0, v7}, LX/023r;->A0E(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_17

    :cond_37
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_20

    move/from16 v7, v21

    invoke-static {v0, v7}, LX/0243;->A0c(LX/14az;Z)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_16

    :cond_38
    and-int/lit8 v7, p26, 0x30

    if-nez v7, :cond_1f

    move-object/from16 v7, v46

    invoke-static {v0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    goto/16 :goto_15

    :cond_39
    and-int/lit8 v7, p26, 0x6

    if-nez v7, :cond_3a

    move-object/from16 v7, v16

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v8, p26, v7

    goto/16 :goto_14

    :cond_3a
    move v8, v15

    goto/16 :goto_14

    :cond_3b
    and-int v7, p25, p7

    if-nez v7, :cond_16

    move-object/from16 v7, v33

    invoke-static {v0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_13

    :cond_3c
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_15

    move-object/from16 v7, v36

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_12

    :cond_3d
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_14

    move-object/from16 v7, v37

    invoke-static {v0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_11

    :cond_3e
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_13

    move/from16 v7, v22

    invoke-static {v0, v7}, LX/0247;->A0m(LX/14az;Z)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_10

    :cond_3f
    and-int/lit8 v7, p25, 0x30

    const/4 v10, 0x0

    if-nez v7, :cond_12

    move/from16 v7, v23

    invoke-static {v0, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v7

    or-int/2addr v1, v7

    goto/16 :goto_f

    :cond_40
    and-int/lit8 v1, p25, 0x6

    if-nez v1, :cond_41

    invoke-static/range {v39 .. v39}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, p25, v1

    goto/16 :goto_e

    :cond_41
    move v1, v4

    goto/16 :goto_e

    :cond_42
    and-int v1, p24, v8

    if-nez v1, :cond_11

    invoke-static/range {v40 .. v40}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_d

    :cond_43
    and-int v1, p24, v9

    if-nez v1, :cond_10

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_c

    :cond_44
    and-int v1, p24, v15

    if-nez v1, :cond_f

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_b

    :cond_45
    and-int v1, p24, v48

    if-nez v1, :cond_e

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_a

    :cond_46
    and-int v1, p24, p7

    if-nez v1, :cond_d

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_9

    :cond_47
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_b

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_8

    :cond_48
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_7

    :cond_49
    and-int/lit8 v1, p24, 0x30

    const/4 v12, 0x0

    if-nez v1, :cond_9

    move-object/from16 v1, v41

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_6

    :cond_4a
    and-int/lit8 v1, p24, 0x6

    if-nez v1, :cond_4b

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v4, p24, v1

    goto/16 :goto_5

    :cond_4b
    move v4, v5

    goto/16 :goto_5

    :cond_4c
    and-int v1, p23, v8

    if-nez v1, :cond_8

    if-nez p2, :cond_4d

    const/4 v13, 0x0

    const/4 v1, -0x1

    :goto_1a
    invoke-static {v0, v1}, LX/0247;->A0Q(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_4

    :cond_4d
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    goto :goto_1a

    :cond_4e
    and-int v1, p23, v9

    if-nez v1, :cond_7

    const/4 v14, 0x0

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_4f
    and-int v1, p23, v15

    if-nez v1, :cond_6

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_50
    and-int v1, p23, v48

    if-nez v1, :cond_5

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_51
    and-int/lit8 v1, p23, 0x6

    if-nez v1, :cond_52

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p23

    goto/16 :goto_0

    :cond_52
    move v3, v6

    goto/16 :goto_0

    :cond_53
    invoke-static {v0, v8, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v48

    invoke-static {v0, v9, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    sget-object v14, LX/0XwZ;->A07:LX/0XwZ;

    move-object/from16 v9, v45

    invoke-static {v9, v14}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    sget-object v53, LX/0MNB;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0RnL;

    move-object/from16 p10, v10

    move-object/from16 p11, v45

    move-object/from16 p12, v42

    move-object/from16 p14, v43

    move-object/from16 p15, v41

    move-object/from16 p16, v40

    move-object/from16 p17, v39

    move-object/from16 p20, v38

    move-object/from16 p22, v36

    move-object/from16 p23, v34

    move-object/from16 p24, v17

    move-object/from16 p25, v16

    move-object/from16 p26, v18

    move-object/from16 p27, v35

    move-object/from16 p28, v32

    move-object/from16 p29, v33

    move/from16 p31, v27

    move/from16 p32, v26

    move/from16 p33, v23

    move/from16 p34, v21

    move/from16 p35, v20

    move/from16 p36, v19

    move/from16 p37, v31

    move/from16 p38, v30

    move/from16 p39, v29

    move/from16 p40, v25

    move/from16 p41, v24

    move/from16 p42, v22

    invoke-direct/range {p10 .. p42}, LX/0RnL;-><init>(LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const v9, -0x36bfce82

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v54

    const/16 v50, 0x0

    const v55, 0x180180

    const/16 v56, 0x3a

    move-object/from16 v49, v0

    move-object/from16 v52, v50

    invoke-static/range {v49 .. v56}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, v39

    if-ne v9, v10, :cond_55

    const v10, 0x5df807cf

    move-object/from16 v9, v40

    invoke-static {v0, v9, v10}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    if-eqz v9, :cond_57

    const/4 v7, 0x1

    if-eq v9, v7, :cond_54

    const v2, -0x57ceb56d

    move/from16 v1, v47

    invoke-static {v0, v8, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    const v7, -0x57ceae0f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    xor-int/lit8 v53, v23, 0x1

    invoke-static {v12, v11}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v7, 0x0

    invoke-static {v10, v7, v7, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v49

    shr-int/lit8 v3, v3, 0xf

    and-int/lit8 v51, v3, 0xe

    move-object/from16 v48, v0

    move-object/from16 v50, p21

    move/from16 v52, v47

    invoke-static/range {v48 .. v53}, LX/0ENQ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_1b

    :cond_55
    const v3, 0x5e043447

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1c

    :cond_56
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1e

    :cond_57
    const v9, 0x5dfe1173

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/high16 v52, 0x42200000    # 40.0f

    const/high16 v53, 0x41800000    # 16.0f

    invoke-static {v12, v11}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v9, 0x0

    invoke-static {v13, v9, v9, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v49

    shr-int/lit8 v9, v3, 0xc

    and-int/lit8 v3, v9, 0xe

    or-int/lit16 v3, v3, 0xd80

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v3, v9

    shl-int/lit8 v7, v7, 0xc

    invoke-static {v7, v3}, LX/0222;->A0G(II)I

    move-result v54

    const/16 v55, 0xe0

    move-object/from16 v48, v0

    move-object/from16 v51, p21

    move/from16 v56, p30

    move/from16 v57, v47

    move/from16 v58, v47

    move/from16 v59, v20

    invoke-static/range {v48 .. v59}, LX/0MNB;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_1b
    move/from16 v3, v47

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    move/from16 v3, v47

    invoke-static {v8, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_5b

    if-eqz v37, :cond_5b

    const v3, 0x5e0540dd

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v9, LX/0XwZ;->A05:LX/0XwZ;

    const/4 v7, 0x0

    move-object/from16 v3, v45

    if-ne v3, v9, :cond_58

    const/high16 v7, 0x40e00000    # 7.0f

    :cond_58
    invoke-static {v0, v7}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v7

    invoke-static {v3, v14}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12, v11}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7}, LX/0396;->A02(LX/06kA;)F

    move-result v3

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v3

    iget v3, v3, LX/0396;->A00:F

    invoke-static {v9, v7, v3, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v12, v1, 0xe

    move-object v9, v0

    move-object/from16 v11, v37

    move/from16 v13, v47

    invoke-static/range {v9 .. v14}, LX/0MNB;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1d
    move/from16 v1, v47

    invoke-static {v8, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x7b01b8b2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_59
    :goto_1e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5a

    new-instance v0, LX/0QcP;

    move-object/from16 v49, v0

    move-object/from16 v50, v44

    move-object/from16 v51, v45

    move-object/from16 v52, p13

    move-object/from16 v53, v43

    move-object/from16 v54, v42

    move-object/from16 v55, v41

    move-object/from16 v56, v40

    move-object/from16 v57, v39

    move-object/from16 v58, p18

    move-object/from16 v59, p19

    move-object/from16 v60, v38

    move-object/from16 v61, p21

    move-object/from16 v62, v18

    move-object/from16 v63, v37

    move-object/from16 v64, v36

    move-object/from16 v65, v35

    move-object/from16 v66, v34

    move-object/from16 v67, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v46

    move-object/from16 p2, v33

    move-object/from16 p3, v32

    move/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v15

    move/from16 p8, v2

    move/from16 p10, v31

    move/from16 p11, p30

    move/from16 p12, v30

    move/from16 p13, v29

    move/from16 p14, v28

    move/from16 p15, v27

    move/from16 p16, v26

    move/from16 p17, v25

    move/from16 p18, v24

    move/from16 p19, v23

    move/from16 p20, v22

    move/from16 p21, v21

    move/from16 p22, v20

    move/from16 p23, v19

    invoke-direct/range {v49 .. v91}, LX/0QcP;-><init>(LX/0R3s;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5a
    return-void

    :cond_5b
    const v1, 0x5e0dd8a7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1d
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V
    .locals 27

    const v0, 0x4ff4dea2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v6, p7

    if-nez v0, :cond_f

    invoke-static {v9, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v25, p8

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v5, p9

    if-nez v0, :cond_4

    invoke-static {v9, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move/from16 v15, p10

    if-nez v0, :cond_5

    invoke-static {v9, v15}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move/from16 v4, p11

    if-nez v0, :cond_6

    invoke-static {v9, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    move-object/from16 v20, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p6

    move-object/from16 p6, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59d6ac09    # 7.5531E15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz v6, :cond_b

    if-nez v8, :cond_a

    if-eqz p9, :cond_b

    :cond_a
    const/16 p5, 0x1

    :cond_b
    const/4 v13, 0x0

    const v12, 0x3f333333    # 0.7f

    const/high16 v11, 0x442f0000    # 700.0f

    invoke-static {v13, v12, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sget-object v3, LX/0378;->A03:LX/0323;

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v14

    invoke-static {v13, v12, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v14, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v26

    invoke-static {v13, v12, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v2

    invoke-static {v13, v12, v11}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object p0

    const/16 v21, 0x0

    new-instance v1, LX/0QuP;

    move-object/from16 v16, v1

    move-object/from16 v17, p7

    move-object/from16 v18, v8

    move-object/from16 v19, p6

    move/from16 v22, v4

    move/from16 v23, v15

    move/from16 v24, v5

    invoke-direct/range {v16 .. v25}, LX/0QuP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZZ)V

    const v0, 0x4f93ceca    # 4.959606E9f

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p4, v0, 0x70

    const v0, 0x30d80

    or-int p4, p4, v0

    move-object/from16 p1, v9

    invoke-static/range {v26 .. v32}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x60ad7f78    # 1.0001474E20f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0PKz;

    move/from16 v16, v25

    move/from16 v17, v5

    move/from16 v18, v15

    move/from16 v19, v4

    move-object v10, v8

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, v20

    move v14, v7

    move v15, v6

    move-object v8, v0

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v19}, LX/0PKz;-><init>(LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move/from16 v5, p9

    move/from16 v4, p10

    move/from16 v3, p11

    const v0, -0x4c09ad7

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p8

    if-nez v0, :cond_10

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p9, p4

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v9, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p8, p5

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v6, p7

    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v9, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v10, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    invoke-static {v9, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    if-eqz v12, :cond_d

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v10, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3bd274b0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v12

    if-eqz v3, :cond_12

    const v1, -0x99cc409

    move-object/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_10
    move v11, v7

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f130946

    if-eqz v4, :cond_14

    const v0, 0x7f13093d

    goto :goto_2

    :cond_12
    const v0, -0x99b3a3d

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_13
    const v0, 0x7f13093f

    if-eqz v19, :cond_14

    const v0, 0x7f13093e

    :cond_14
    :goto_2
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object v2, v9

    check-cast v2, LX/0P43;

    const/4 v10, 0x0

    invoke-static {v2}, LX/0P43;->A0L(LX/0P43;)V

    :goto_3
    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v14, 0x28fb1fe1

    move-object/from16 v1, v21

    move/from16 v0, p9

    invoke-static {v9, v1, v0, v14}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    const/16 v17, 0x0

    invoke-static {v14, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    if-eqz v5, :cond_19

    if-eqz v13, :cond_1a

    const v0, 0x2b3b357

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v15

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v9, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_16

    :cond_15
    const/4 v0, 0x7

    invoke-static {v9, v12, v8, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v11

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x17

    invoke-static {v9, v15, v1, v11, v0}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v11

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x8

    invoke-static {v9, v13, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_18
    invoke-static {v2, v11, v1, v10}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_19
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x2bae54c

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v9, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    invoke-static {v9, v12, v8, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v17

    invoke-static {v9, v13, v0, v11, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_1d
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v11, v14, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    move v0, v4

    goto :goto_5

    :cond_1f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_20
    move/from16 v0, v19

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    invoke-static {v9, v12}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v11

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0RcM;

    move-object/from16 v1, v20

    move/from16 v0, p8

    invoke-direct {v12, v1, v0, v10}, LX/0RcM;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x56f8fd40

    invoke-static {v9, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    const p6, 0x180180

    const/16 p7, 0x3a

    move-object/from16 p1, v17

    move-object/from16 p3, v17

    move-object/from16 p4, v11

    invoke-static/range {p0 .. p7}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7425b3cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0PLA;

    move/from16 p0, v6

    move/from16 p1, v19

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    move-object v15, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move/from16 v19, p9

    move/from16 v20, p8

    move/from16 v21, v7

    invoke-direct/range {v15 .. v26}, LX/0PLA;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v8, p1

    move/from16 v13, p5

    const v0, 0x14e8f4ba

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v2, v13}, LX/0221;->A1X(IZ)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2aa4ccca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v4, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v0, 0x7e7ed46c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v13, :cond_4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :cond_4
    invoke-static {p0, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v9, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v10

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818d2

    invoke-static {p0, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p2

    const v0, 0x7f135641

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3b03f84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v12, 0x4

    new-instance v7, LX/0QkE;

    invoke-direct/range {v7 .. v13}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A07(LX/14az;LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZZ)V
    .locals 106

    const-string v37, " \u00b7 "

    const v0, -0x5e9255b4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p15

    and-int/lit8 v0, p15, 0x6

    move/from16 v18, p18

    if-nez v0, :cond_32

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v3, p15, v0

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v104, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v104

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v103, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v103

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move/from16 v36, p19

    if-nez v0, :cond_3

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 v101, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v101

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move-object/from16 v20, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move/from16 v21, p20

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v105, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v105

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v13, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v100, p10

    if-nez v0, :cond_31

    move-object/from16 v0, v100

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move/from16 v35, p21

    if-nez v0, :cond_9

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    and-int/lit16 v0, v13, 0x180

    move/from16 v34, p22

    if-nez v0, :cond_a

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_a
    and-int/lit16 v0, v13, 0xc00

    move/from16 v96, p23

    if-nez v0, :cond_b

    move/from16 v0, v96

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_b
    and-int/lit16 v0, v13, 0x6000

    move/from16 v95, p24

    if-nez v0, :cond_c

    move/from16 v0, v95

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int v17, v17, v0

    :cond_c
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    move-object/from16 v97, p13

    if-nez v0, :cond_d

    move-object/from16 v0, v97

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_d
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move-object/from16 v99, p11

    if-nez v0, :cond_e

    move-object/from16 v0, v99

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v31, p14

    if-nez v0, :cond_f

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_f
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 v98, p12

    if-nez v0, :cond_10

    move-object/from16 v0, v98

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    move-object/from16 v58, p4

    if-nez v0, :cond_11

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0247;->A0Q(LX/14az;I)I

    move-result v0

    or-int v17, v17, v0

    :cond_11
    move/from16 v19, p17

    and-int/lit8 v0, p17, 0x6

    move/from16 v16, p25

    if-nez v0, :cond_30

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v4, p17, v0

    :goto_2
    and-int/lit8 v0, p17, 0x30

    move/from16 v94, p26

    if-nez v0, :cond_12

    move/from16 v0, v94

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_12
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    move/from16 v33, p27

    if-nez v0, :cond_13

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_13
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    move/from16 v32, p28

    if-nez v0, :cond_14

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_14
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 v102, p7

    if-nez v0, :cond_15

    move-object/from16 v0, v102

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_15
    const/high16 v0, 0x30000

    and-int v0, p17, v0

    move/from16 v93, p29

    if-nez v0, :cond_16

    move/from16 v0, v93

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_16
    const v5, 0x12492493

    and-int v1, v3, v5

    const v0, 0x12492492

    if-ne v1, v0, :cond_17

    and-int v5, v5, v17

    if-ne v5, v0, :cond_17

    const v0, 0x12493

    and-int v5, v4, v0

    const v1, 0x12492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x33480d00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v1, v104

    move-object/from16 v0, v103

    invoke-static {v2, v1, v0}, LX/0MNB;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    sget-object v1, LX/0XwZ;->A06:LX/0XwZ;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v86

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    const/16 v28, 0x0

    const v29, 0x3f333333    # 0.7f

    const/high16 v27, 0x442f0000    # 700.0f

    move/from16 v6, v29

    move/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v0, v6, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v6

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v86, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1a
    const/16 v50, 0x30

    const/4 v8, 0x0

    invoke-static {v1, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    const/4 v0, 0x0

    if-eqz v86, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1b
    invoke-static {v6, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v56

    const v0, 0x3e99999a    # 0.3f

    if-eqz v86, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static {v6, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v55

    invoke-static/range {v86 .. v86}, LX/0234;->A08(Z)F

    move-result v0

    invoke-static {v6, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v54

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v86, :cond_1d

    const v0, 0x3e99999a    # 0.3f

    :cond_1d
    invoke-static {v6, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v53

    invoke-static/range {v86 .. v86}, LX/0234;->A08(Z)F

    move-result v0

    invoke-static {v6, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v52

    const/4 v0, 0x0

    if-eqz v86, :cond_1e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1e
    invoke-static {v1, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v25

    const v0, 0x3e99999a    # 0.3f

    if-eqz v86, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1f
    invoke-static {v1, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v24

    const/high16 v0, 0x42200000    # 40.0f

    if-eqz v86, :cond_20

    const/high16 v0, 0x42600000    # 56.0f

    :cond_20
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v51

    const/4 v0, 0x0

    if-eqz v86, :cond_21

    const/16 v0, 0x10

    :cond_21
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v39

    if-eqz v86, :cond_22

    const/high16 v0, 0x42200000    # 40.0f

    if-nez p25, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v30

    const/4 v0, 0x0

    if-eqz v86, :cond_24

    const/high16 v0, 0x40800000    # 4.0f

    :cond_24
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v38

    if-eqz v86, :cond_25

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p20, :cond_26

    :cond_25
    const/4 v0, 0x0

    :cond_26
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v15

    const/4 v0, 0x0

    if-eqz v86, :cond_27

    const/high16 v0, 0x41200000    # 10.0f

    :cond_27
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v86, :cond_28

    const/high16 v0, 0x41500000    # 13.0f

    :cond_28
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v7

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v70

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v22

    const v0, -0x3519423

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v0, -0x351b329

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    if-eqz p18, :cond_2f

    const/4 v1, 0x0

    :goto_3
    if-eqz p18, :cond_2e

    const/4 v0, 0x0

    :goto_4
    invoke-static {v6, v8, v1, v0, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz p18, :cond_29

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_29
    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    const v49, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v49

    if-lez v0, :cond_2a

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v9}, LX/0243;->A01(LX/06kA;)F

    move-result v9

    invoke-static {v9, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v10, v5, v0, v1}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    :cond_2a
    move-object v5, v2

    check-cast v5, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_2d

    move-object/from16 v0, v20

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v1, 0x51

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_2c
    invoke-static {v6, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_2d
    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v48, LX/045P;->A07:LX/0R68;

    sget-object v47, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v1, v2, v0, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v45, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v7}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    goto/16 :goto_4

    :cond_2f
    invoke-static {v1}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    goto/16 :goto_3

    :cond_30
    move/from16 v4, v19

    goto/16 :goto_2

    :cond_31
    move/from16 v17, v13

    goto/16 :goto_1

    :cond_32
    move v3, v14

    goto/16 :goto_0

    :cond_33
    move-object/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v46

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v42

    invoke-static {v2, v10, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v41

    sget-object v89, LX/0454;->A00:LX/0454;

    sget-object v40, LX/0378;->A04:LX/0323;

    invoke-static/range {v51 .. v51}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v7, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static/range {v39 .. v39}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v10, v0, LX/0396;->A00:F

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static/range {v38 .. v38}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v1, v0, LX/0396;->A00:F

    invoke-static {v15}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v0, v8}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v11, v10, v1, v7, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v39, LX/045P;->A01:LX/0R99;

    move-object/from16 v10, v39

    move-object/from16 v7, v40

    move/from16 v1, v50

    invoke-static {v10, v2, v7, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v46

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v44

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v43

    move-object/from16 v0, v42

    invoke-static {v2, v0, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    if-eqz v86, :cond_42

    const/high16 v0, 0x42100000    # 36.0f

    :cond_34
    :goto_5
    invoke-static {v2, v0}, LX/0MNB;->A00(LX/14az;F)LX/06kA;

    move-result-object v0

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v46

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v44

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v43

    move-object/from16 v0, v42

    invoke-static {v2, v0, v7, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x531c7b68

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    if-eqz p14, :cond_37

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v1, 0x26

    move-object/from16 v0, v31

    invoke-static {v2, v0, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v1

    :cond_36
    invoke-static {v6, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_37
    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v38, 0xe000000

    and-int v0, v17, v38

    invoke-static {v0}, LX/0245;->A16(I)Z

    move-result v7

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v2, v1, v0, v7}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_39

    :cond_38
    const/4 v12, 0x1

    new-instance v10, LX/0ObF;

    move-object v7, v1

    move-object/from16 v1, v55

    move-object/from16 v0, v98

    invoke-direct {v10, v7, v1, v0, v12}, LX/0ObF;-><init>(LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v11, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v1

    const-wide/16 v72, 0x0

    move-object/from16 v0, p0

    invoke-static {v2, v7, v0, v1}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p25, :cond_41

    const v0, 0x107a0929

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/high16 v78, 0x41e00000    # 28.0f

    const/high16 v79, 0x41400000    # 12.0f

    xor-int/lit8 v83, v86, 0x1

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v2, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/4 v7, 0x5

    move-object/from16 v1, v54

    move-object/from16 v0, v53

    invoke-static {v2, v1, v0, v7}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v0

    :cond_3b
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v75

    shr-int/lit8 v7, v3, 0xc

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v1, v0, 0xd80

    and-int/lit8 v0, v7, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x9

    invoke-static {v1, v0}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v1

    move/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0220;->A0K(III)I

    move-result v80

    move-object/from16 v74, v2

    move-object/from16 v76, v58

    move-object/from16 v77, v101

    move/from16 v81, v9

    move/from16 v82, v36

    move/from16 v84, v94

    move/from16 v85, v93

    invoke-static/range {v74 .. v85}, LX/0MNB;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_6
    invoke-static {v5, v9}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v10

    const v0, 0x5381f346

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    new-instance v1, LX/0G73;

    move/from16 v0, v26

    invoke-direct {v1, v0, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0, v8, v0, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    if-nez v86, :cond_3e

    if-nez p9, :cond_3e

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_3c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_3d

    :cond_3c
    const/16 v7, 0x52

    move-object/from16 v0, v101

    invoke-static {v2, v0, v7}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_3d
    invoke-static {v6, v0}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_3e
    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p28, :cond_40

    move-object/from16 v15, v20

    if-nez p9, :cond_3f

    move-object/from16 v15, v101

    :cond_3f
    const/16 v12, 0xb

    new-instance v11, LX/0pEk;

    move-object/from16 v7, v57

    move-object/from16 v0, v102

    invoke-direct {v11, v7, v0, v15, v12}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6, v11, v10}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_40
    move-object/from16 v7, v48

    move-object/from16 v0, v47

    invoke-static {v7, v2, v0, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v45

    invoke-static {v2, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v46

    invoke-static {v2, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v44

    invoke-static {v2, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v2, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v41

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    sget-object v63, LX/035R;->A02:LX/035R;

    const v69, 0xfffa

    new-instance v0, LX/0C3v;

    move-object/from16 v59, v0

    move-object/from16 v60, v28

    move-object/from16 v61, v28

    move-object/from16 v62, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v28

    move-object/from16 v66, v28

    move-object/from16 v67, v28

    move-object/from16 v68, v28

    move-wide/from16 v74, v72

    move-wide/from16 v76, v72

    invoke-direct/range {v59 .. v77}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_7

    :cond_41
    const v0, 0x10825ad6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_42
    const/4 v0, 0x0

    if-eqz p25, :cond_34

    const/high16 v0, 0x41e00000    # 28.0f

    goto/16 :goto_5

    :goto_7
    :try_start_0
    move-object/from16 v0, v104

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    invoke-static/range {v52 .. v52}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpl-float v0, v0, v49

    if-lez v0, :cond_44

    invoke-static/range {v52 .. v52}, LX/0243;->A01(LX/06kA;)F

    move-result v11

    move-wide/from16 v0, v22

    invoke-static {v11, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v70

    sget-object v63, LX/035R;->A05:LX/035R;

    new-instance v0, LX/0C3v;

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v77}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    move-object/from16 v11, v37

    move-object/from16 v0, v103

    invoke-static {v11, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_43
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_b

    :goto_8
    invoke-virtual {v7, v1}, LX/0C72;->A06(I)V

    :cond_44
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v49

    move-object/from16 v7, v39

    move-object/from16 v1, v40

    move/from16 v0, v50

    invoke-static {v7, v2, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v46

    invoke-static {v2, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v44

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v43

    move-object/from16 v0, v42

    invoke-static {v2, v0, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v7, v0, LX/0MRg;->A02:LX/0C3w;

    if-nez p19, :cond_45

    const/16 v53, 0x0

    if-eqz p27, :cond_46

    :cond_45
    const/16 v53, 0x1

    :cond_46
    new-instance v1, LX/0G73;

    move/from16 v0, v26

    invoke-direct {v1, v0, v9}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v48

    shl-int/lit8 v51, v4, 0x6

    const v0, 0xe000

    and-int v51, v51, v0

    move-object/from16 v47, v2

    move-object/from16 v50, v7

    move/from16 v52, v9

    move/from16 v54, v33

    invoke-static/range {v47 .. v54}, LX/0EMV;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIZZ)V

    if-eqz p22, :cond_51

    const v0, -0x317c5040

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget v0, LX/0MNB;->A02:F

    invoke-static {v2, v6, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, v28

    invoke-static {v2, v0, v9, v10}, LX/0KEK;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v7, v29

    move/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v0, v7, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sget-object v7, LX/0378;->A05:LX/0323;

    invoke-static {v0, v7, v10}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v12

    move/from16 v11, v29

    move-object/from16 v0, v28

    invoke-static {v0, v11, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v12, v0}, LX/0229;->A0J(LX/0ImY;LX/0J5e;)LX/047U;

    move-result-object v87

    move-object/from16 v0, v28

    invoke-static {v0, v11, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v11

    move/from16 v7, v29

    move-object/from16 v0, v28

    invoke-static {v0, v7, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v8}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v88

    new-instance v11, LX/0QlS;

    move-wide/from16 v0, v22

    move-object/from16 v7, v103

    invoke-direct {v11, v7, v0, v1, v9}, LX/0QlS;-><init>(Ljava/lang/String;JI)V

    const v0, -0x331bfb5c

    invoke-static {v2, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v91

    move-object/from16 v90, v2

    move/from16 v92, v86

    invoke-static/range {v87 .. v92}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v30 .. v30}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v0, v8}, LX/0396;->A09(FF)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    invoke-static {v6, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-static {v2, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v46

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v2, v0, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v41

    invoke-static {v2, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p25, :cond_50

    const v0, -0x726dee2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/high16 v81, 0x42200000    # 40.0f

    const/high16 v82, 0x41800000    # 16.0f

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_47

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    :cond_47
    const/4 v7, 0x6

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v7}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v1

    :cond_48
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v78

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v17, 0x9

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v1

    shl-int/lit8 v0, v4, 0x12

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v1

    move/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/0220;->A0K(III)I

    move-result v83

    move-object/from16 v77, v2

    move-object/from16 v79, v58

    move-object/from16 v80, v101

    move/from16 v84, v9

    move/from16 v85, v36

    move/from16 v87, v94

    move/from16 v88, v93

    invoke-static/range {v77 .. v88}, LX/0MNB;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_a
    invoke-static {v5, v9, v10}, LX/0232;->A1T(LX/0P43;ZZ)V

    if-eqz p20, :cond_49

    const/16 v44, 0x1

    if-nez v86, :cond_4a

    :cond_49
    const/16 v44, 0x0

    :cond_4a
    if-eqz p18, :cond_4b

    new-instance v1, LX/0G73;

    move/from16 v0, v26

    invoke-direct {v1, v0, v10}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_4b
    if-eqz p21, :cond_4c

    const/16 v46, 0x1

    if-nez v86, :cond_4d

    :cond_4c
    const/16 v46, 0x0

    :cond_4d
    shr-int/lit8 v0, v3, 0x18

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v0}, LX/0211;->A0A(II)I

    move-result v1

    shl-int/lit8 v0, v17, 0xc

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v0

    shl-int/lit8 v1, v17, 0x9

    invoke-static {v1, v0}, LX/0248;->A0A(II)I

    move-result v0

    and-int v3, v1, v38

    or-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0221;->A0L(II)I

    move-result v43

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move-object/from16 v39, v105

    move-object/from16 v40, v100

    move-object/from16 v41, v99

    move-object/from16 v42, v97

    move/from16 v45, v18

    move/from16 v47, v96

    move/from16 v48, v95

    invoke-static/range {v37 .. v48}, LX/0MNB;->A04(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-static {v5, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x24d3580b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4e
    :goto_b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/0QSz;

    move-object/from16 v54, v0

    move-object/from16 v55, p1

    move-object/from16 v56, p0

    move-object/from16 v57, v105

    move-object/from16 v59, v104

    move-object/from16 v60, v103

    move-object/from16 v61, v102

    move-object/from16 v62, v101

    move-object/from16 v63, v20

    move-object/from16 v64, v100

    move-object/from16 v65, v99

    move-object/from16 v66, v98

    move-object/from16 v67, v97

    move-object/from16 v68, v31

    move/from16 v69, v14

    move/from16 v70, v13

    move/from16 v71, v19

    move/from16 v72, v18

    move/from16 v73, v36

    move/from16 v74, v21

    move/from16 v75, v35

    move/from16 v76, v34

    move/from16 v77, v96

    move/from16 v78, v95

    move/from16 v79, v16

    move/from16 v80, v94

    move/from16 v81, v33

    move/from16 v82, v32

    move/from16 v83, v93

    invoke-direct/range {v54 .. v83}, LX/0QSz;-><init>(LX/0XwZ;Lcom/instagram/common/typedurl/ImageUrl;LX/04H3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4f
    return-void

    :cond_50
    const v0, -0x71e85b3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_51
    const v0, -0x317ac256

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9
.end method

.method public static final A08(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZ)V
    .locals 59

    move-object/from16 v58, p3

    move/from16 v25, p18

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v21, p12

    move-object/from16 v17, p11

    move/from16 v16, p19

    move/from16 v30, p20

    move/from16 v22, p21

    move-object/from16 v26, p6

    move/from16 v29, p22

    move/from16 v24, p23

    const v1, -0x7ca267d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p13

    and-int/lit8 v1, p13, 0x6

    move-object/from16 p23, p1

    if-nez v1, :cond_36

    move-object/from16 v1, p23

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    move-object/from16 p22, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p22

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p21, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p21

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p20, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p20

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    move/from16 v32, p16

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p13

    move/from16 v31, p17

    if-nez v2, :cond_4

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p13

    move-object/from16 p19, p7

    if-nez v2, :cond_5

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p13

    move-object/from16 v23, p8

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 v18, p15

    move/from16 v2, v18

    and-int/lit16 v15, v2, 0x100

    const/high16 v5, 0x6000000

    if-eqz v15, :cond_35

    or-int/2addr v1, v5

    :cond_7
    :goto_1
    move/from16 v2, v18

    and-int/lit16 v14, v2, 0x200

    const/high16 v4, 0x30000000

    if-eqz v14, :cond_34

    or-int/2addr v1, v4

    :cond_8
    :goto_2
    move/from16 v2, v18

    and-int/lit16 v13, v2, 0x400

    move/from16 v20, p14

    if-eqz v13, :cond_32

    or-int/lit8 v3, p14, 0x6

    :goto_3
    move/from16 v2, v18

    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_31

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_4
    move/from16 v2, v18

    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_30

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_5
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x2000

    move/from16 v34, v2

    if-eqz v2, :cond_2f

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_6
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x4000

    move/from16 v33, v2

    or-int/lit16 v8, v3, 0x6000

    if-nez v2, :cond_c

    move v8, v3

    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int v8, v3, v2

    :cond_c
    const v2, 0x8000

    and-int v10, p15, v2

    const/high16 v2, 0x30000

    if-nez v10, :cond_d

    and-int v2, p14, v2

    if-nez v2, :cond_e

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_d
    or-int/2addr v8, v2

    :cond_e
    const/high16 v2, 0x10000

    and-int v9, p15, v2

    const/high16 v2, 0x180000

    if-nez v9, :cond_f

    and-int v2, p14, v2

    if-nez v2, :cond_10

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_f
    or-int/2addr v8, v2

    :cond_10
    const/high16 v2, 0x20000

    and-int v7, p15, v2

    const/high16 v2, 0xc00000

    if-nez v7, :cond_11

    and-int v2, p14, v2

    if-nez v2, :cond_12

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_11
    or-int/2addr v8, v2

    :cond_12
    const/high16 v2, 0x40000

    and-int v6, p15, v2

    if-nez v6, :cond_13

    and-int v2, p14, v5

    if-nez v2, :cond_14

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v5

    :cond_13
    or-int/2addr v8, v5

    :cond_14
    const/high16 v2, 0x80000

    and-int v5, p15, v2

    if-nez v5, :cond_15

    and-int v2, p14, v4

    if-nez v2, :cond_16

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_15
    or-int/2addr v8, v4

    :cond_16
    const v4, 0x12492493

    and-int v2, v1, v4

    const v3, 0x12492492

    if-ne v2, v3, :cond_17

    and-int/2addr v4, v8

    const/4 v2, 0x0

    if-eq v4, v3, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v2, v25

    invoke-static {v15, v2}, LX/0221;->A1W(IZ)Z

    move-result v25

    move-object/from16 v2, v28

    invoke-static {v2, v14}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v28

    move-object/from16 v2, v27

    invoke-static {v2, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v2, v21

    invoke-static {v2, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v11, :cond_2e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    const/4 v11, 0x0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v17

    if-ne v2, v3, :cond_19

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v17

    :cond_19
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :goto_7
    if-eqz v34, :cond_1a

    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1a
    move/from16 v3, v33

    move/from16 v2, v16

    invoke-static {v3, v2}, LX/0221;->A1X(IZ)Z

    move-result v16

    move/from16 v2, v30

    invoke-static {v10, v2}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v2, v22

    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result v22

    move-object/from16 v2, v26

    invoke-static {v2, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    move/from16 v2, v29

    invoke-static {v6, v2}, LX/0221;->A1W(IZ)Z

    move-result v29

    move/from16 v2, v24

    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0xa7b4d5a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 p12, v2, 0xe

    move-object/from16 v3, p21

    move-object/from16 v2, p20

    invoke-static {v0, v3, v2}, LX/0MNB;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v57

    const-wide p15, 0xff1a1a1aL

    const/16 v2, 0x20

    shl-long p15, p15, v2

    sget-object v2, LX/0575;->A0E:LX/040o;

    const/16 p14, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p17

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_1c

    invoke-static {v0}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v14

    :cond_1c
    check-cast v14, LX/0J5G;

    invoke-static {v0, v4, v11}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/MutableState;

    if-nez v32, :cond_1d

    invoke-static/range {p3 .. p3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v33, 0x0

    const/16 v38, 0x0

    const v5, 0x3f4ccccd    # 0.8f

    if-eqz v2, :cond_1e

    :cond_1d
    const/16 v33, 0x1

    const/high16 v38, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f000000    # 0.5f

    :cond_1e
    const/16 v34, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    move-object/from16 v3, v34

    invoke-static {v3, v5, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v35

    const/16 v40, 0xc

    move-object/from16 v36, v0

    move-object/from16 v37, v3

    move/from16 v39, v11

    invoke-static/range {v35 .. v40}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v35

    const/4 v5, 0x0

    if-eqz v33, :cond_1f

    const/high16 v5, 0x40c00000    # 6.0f

    :cond_1f
    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v6, v2}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v2

    const/16 v38, 0x30

    invoke-static {v2, v0, v5}, LX/0343;->A01(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v56

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_20

    invoke-static {v0}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v15

    :cond_20
    check-cast v15, LX/0J5G;

    invoke-static {v0, v4}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/07mo;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v54

    move-object/from16 v2, p19

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v53

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v52

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    if-eqz v25, :cond_2d

    const v2, 0x28d9f7a0

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x31a9587c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_22

    new-instance v3, LX/0WNp;

    invoke-direct {v3, v5, v2}, LX/0WNp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0WNp;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_23

    if-ne v2, v4, :cond_24

    :cond_23
    const/16 v2, 0x29

    invoke-static {v0, v3, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v2

    :cond_24
    invoke-static {v0, v2, v3}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x56a30c2

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v0, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    :goto_8
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v2, 0xe000

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0245;->A17(I)Z

    move-result v2

    invoke-static {v0, v14, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_26

    if-ne v2, v4, :cond_27

    :cond_26
    const/16 v43, 0x4

    new-instance v2, LX/0NmW;

    move-object/from16 v39, v2

    move-object/from16 v40, v14

    move-object/from16 v41, p3

    move-object/from16 v42, v34

    move/from16 v44, v32

    invoke-direct/range {v39 .. v44}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v2, v6, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v50, LX/0378;->A04:LX/0323;

    const v2, 0x2259dec0

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v9, LX/0364;->A02:LX/0R6V;

    if-eqz p8, :cond_2a

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_28

    if-ne v2, v4, :cond_29

    :cond_28
    const/16 v6, 0x53

    move-object/from16 v2, v23

    invoke-static {v0, v2, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_29
    invoke-static {v10, v2}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_2a
    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_2c

    move-object/from16 v12, v23

    if-nez p8, :cond_2b

    move-object/from16 v12, p19

    :cond_2b
    const/16 v7, 0xb

    new-instance v6, LX/0pEk;

    move-object/from16 v2, v26

    invoke-direct {v6, v13, v2, v12, v7}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x1

    invoke-static {v10, v6, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_2c
    sget v12, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sget v49, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/16 v48, 0x0

    move/from16 v7, v49

    move/from16 v2, v48

    invoke-static {v9, v2, v7, v12, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    sget-object v47, LX/045P;->A01:LX/0R99;

    move-object/from16 v7, v47

    move-object/from16 v6, v50

    move/from16 v2, v38

    invoke-static {v7, v0, v6, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v46, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_38

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const v2, 0x28dad0fd

    invoke-static {v0, v2, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    goto/16 :goto_8

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_2f
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    invoke-static/range {v58 .. v58}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_30
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_31
    and-int/lit8 v2, p14, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_9

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_32
    and-int/lit8 v2, p14, 0x6

    const/4 v13, 0x0

    if-nez v2, :cond_33

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p14, v2

    goto/16 :goto_3

    :cond_33
    move/from16 v3, v20

    goto/16 :goto_3

    :cond_34
    and-int v2, p13, v4

    if-nez v2, :cond_8

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_35
    and-int v2, p13, v5

    if-nez v2, :cond_7

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_36
    move/from16 v1, v19

    goto/16 :goto_0

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_38
    move-object/from16 v2, v46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v45

    sget-object v44, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v44

    invoke-static {v0, v12, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v43

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v42

    sget-object v41, LX/0458;->A00:LX/0458;

    const/high16 v37, 0x42b00000    # 88.0f

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v37

    const/high16 v40, 0x42c80000    # 100.0f

    add-float v6, v6, v40

    invoke-static/range {v35 .. v35}, LX/0396;->A02(LX/06kA;)F

    move-result v7

    move/from16 v2, v48

    invoke-static {v7, v2}, LX/0396;->A09(FF)LX/0396;

    move-result-object v2

    iget v2, v2, LX/0396;->A00:F

    add-float/2addr v6, v2

    sget v2, LX/0MNB;->A04:F

    const/4 v7, 0x0

    if-eqz v16, :cond_39

    const/high16 v7, 0x42200000    # 40.0f

    :cond_39
    add-float/2addr v2, v7

    move-object v7, v10

    if-eqz v24, :cond_3a

    const/4 v7, 0x2

    invoke-static {v10, v2, v7}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    :cond_3a
    move/from16 v2, v40

    invoke-static {v7, v6, v2}, LX/0232;->A0W(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v57

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    const/16 v7, 0x9

    move-object/from16 v6, v57

    move-object/from16 v2, p19

    invoke-static {v0, v6, v2, v7}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v2

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v12, v2}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    sget-object v39, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v39

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v36

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v35

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v2, v46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v36

    move-object/from16 v2, v45

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v35

    move-object/from16 v2, v43

    invoke-static {v0, v13, v2, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v42

    invoke-static {v0, v12, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    move/from16 v2, v37

    invoke-static {v10, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v2}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v35

    invoke-static/range {v56 .. v56}, LX/0396;->A02(LX/06kA;)F

    move-result v6

    move/from16 v2, v48

    invoke-static {v6, v2}, LX/0396;->A09(FF)LX/0396;

    move-result-object v2

    iget v7, v2, LX/0396;->A00:F

    sget-object v37, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    move-object/from16 v6, v35

    move-object/from16 v2, v37

    invoke-static {v6, v2, v7}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v36

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v1}, LX/0249;->A15(I)Z

    move-result v6

    move-object/from16 v2, v54

    invoke-static {v0, v2, v6}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v57

    move-object/from16 v2, v53

    invoke-static {v0, v3, v6, v2, v7}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v6, v52

    move-object/from16 v2, v55

    invoke-static {v0, v6, v2, v7}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v2, v51

    invoke-static {v0, v15, v14, v2, v6}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3d

    if-ne v2, v4, :cond_3e

    :cond_3d
    new-instance v2, LX/0Ml6;

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p4, v54

    move-object/from16 p5, v53

    move-object/from16 p6, v52

    move-object/from16 p7, v51

    move-object/from16 p8, v57

    move-object/from16 p9, v3

    move-object/from16 p10, v55

    move/from16 p11, v25

    invoke-direct/range {p0 .. p11}, LX/0Ml6;-><init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0WNp;LX/07mo;Z)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v6, v36

    move-object/from16 v3, v35

    invoke-static {v6, v2, v3}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    move/from16 v2, v33

    invoke-interface {v0, v2}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v14, v15, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v4, :cond_40

    :cond_3f
    const/4 v3, 0x5

    move/from16 v2, v33

    invoke-static {v0, v14, v15, v3, v2}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v3

    :cond_40
    invoke-static {v6, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v2, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v2, v46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v13, v2, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v42

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 p13, v0

    invoke-static/range {p13 .. p18}, LX/0MNB;->A02(LX/14az;IJJ)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v10, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v14

    move-object/from16 v6, v37

    invoke-static {v7, v6, v14, v15}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v2}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v6

    move-object v3, v2

    move-object/from16 v2, p22

    invoke-static {v0, v3, v2, v6}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x14b0f811

    move/from16 v2, v40

    invoke-static {v0, v10, v2, v3}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v2}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz v21, :cond_43

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_41

    if-ne v2, v4, :cond_42

    :cond_41
    const/16 v3, 0x27

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v2

    :cond_42
    invoke-static {v10, v2}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_43
    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_44

    if-ne v2, v4, :cond_45

    :cond_44
    const/16 v3, 0xb

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v2

    :cond_45
    invoke-static {v6, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v2, v6}, LX/0382;->A01(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v14

    invoke-static {v4, v6, v14, v15}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v3, v2, 0x30

    move-object/from16 v2, p23

    invoke-static {v0, v4, v2, v3}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v49 .. v49}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    move-object/from16 v2, v41

    invoke-virtual {v2, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget v7, LX/0MNB;->A05:F

    sget v4, LX/0MNB;->A03:F

    move/from16 v3, v48

    invoke-static {v12, v7, v3, v4, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v0, v11}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v13, v2, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v47

    move-object/from16 v3, v50

    move/from16 v2, v38

    invoke-static {v4, v0, v3, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v46

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v44

    invoke-static {v0, v6, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v43

    invoke-static {v0, v13, v2, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v42

    invoke-static {v0, v3, v2}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v2

    iget-object v3, v2, LX/0MRg;->A02:LX/0C3w;

    sget-object v2, LX/035R;->A02:LX/035R;

    invoke-static {v3, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p13

    move-object/from16 v2, v41

    invoke-virtual {v2, v10}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v2, v3}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object p9

    move-object/from16 p8, v0

    move-object/from16 p11, p21

    invoke-static/range {p8 .. p14}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v31, :cond_49

    const v2, 0x4a87d531    # 4450968.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget v2, LX/0MNB;->A02:F

    invoke-static {v0, v10, v2}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v2, v34

    invoke-static {v0, v2, v11, v9}, LX/0KEK;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v0, v5, v9}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v40

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v43

    shr-int/lit8 v2, v1, 0x9

    and-int/lit8 v42, v2, 0xe

    move-object/from16 v39, v0

    move-object/from16 v41, p20

    invoke-static/range {v39 .. v44}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_48

    const v2, -0x455e6e9b

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 p1, 0x42200000    # 40.0f

    const/high16 p2, 0x41800000    # 16.0f

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v2, v1, 0xd80

    shl-int/lit8 v1, v8, 0x9

    invoke-static {v1, v2}, LX/0221;->A0G(II)I

    move-result v2

    shl-int/lit8 v1, v8, 0x6

    invoke-static {v1, v2}, LX/0223;->A07(II)I

    move-result v1

    invoke-static {v8, v1}, LX/0222;->A0G(II)I

    move-result p3

    move-object/from16 v56, v0

    move-object/from16 v57, v34

    move-object/from16 p0, p19

    move/from16 p4, v38

    move/from16 p5, v33

    move/from16 p6, v11

    move/from16 p7, v30

    move/from16 p8, v29

    invoke-static/range {v56 .. v67}, LX/0MNB;->A05(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFIIZZZZ)V

    :goto_a
    invoke-static {v5, v11, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x12cc49c6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_46
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v0, LX/0PzN;

    move-object/from16 v55, v0

    move-object/from16 v56, p23

    move-object/from16 v57, p22

    move-object/from16 p0, p21

    move-object/from16 p1, p20

    move-object/from16 p2, v26

    move-object/from16 p3, p19

    move-object/from16 p4, v23

    move-object/from16 p5, v28

    move-object/from16 p6, v27

    move-object/from16 p7, v17

    move-object/from16 p8, v21

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p11, v18

    move/from16 p12, v32

    move/from16 p13, v31

    move/from16 p14, v25

    move/from16 p15, v16

    move/from16 p16, v30

    move/from16 p17, v22

    move/from16 p18, v29

    move/from16 p19, v24

    invoke-direct/range {v55 .. v78}, LX/0PzN;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_47
    return-void

    :cond_48
    const v1, -0x455a0ff1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_49
    const v2, 0x4a894c95    # 4499018.5f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9
.end method
