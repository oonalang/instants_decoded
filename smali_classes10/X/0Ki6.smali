.class public abstract LX/0Ki6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0396;LX/07Ti;LX/0TbT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V
    .locals 69

    move-object/from16 v28, p0

    move-object/from16 p0, p6

    move-object/from16 v68, p7

    move/from16 v27, p15

    move/from16 v21, p24

    move/from16 v20, p25

    move/from16 v19, p26

    move/from16 v18, p27

    move-object/from16 v17, p2

    move/from16 v16, p14

    move-object/from16 v1, p0

    move-object/from16 v0, v68

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v55, p5

    invoke-static/range {v55 .. v55}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v53, p3

    invoke-static/range {v53 .. v53}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v56, p13

    invoke-static/range {v56 .. v56}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v54, p4

    move-object/from16 v0, v54

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2af7f326

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p16

    and-int/lit8 v1, p16, 0x6

    if-nez v1, :cond_33

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p16

    :goto_0
    and-int/lit8 v1, p16, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v14, 0x100

    move-object/from16 v67, p8

    if-nez v1, :cond_1

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v66, p9

    if-nez v1, :cond_2

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v65, p10

    if-nez v1, :cond_3

    move-object/from16 v1, v65

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p16, v1

    const/high16 v13, 0x10000

    move-object/from16 v64, p11

    if-nez v1, :cond_4

    move-object/from16 v1, v64

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v11, 0x180000

    and-int v1, p16, v11

    const/high16 v12, 0x100000

    const/high16 v10, 0x80000

    move-object/from16 v63, p12

    if-nez v1, :cond_5

    move-object/from16 v1, v63

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v24, 0xc00000

    and-int v1, p16, v24

    const/high16 v9, 0x30000

    if-nez v1, :cond_6

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    move/from16 v62, p20

    if-nez v1, :cond_7

    move/from16 v1, v62

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    const/high16 v6, 0x6000000

    move/from16 v61, p21

    if-nez v1, :cond_8

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v3, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v60, p22

    if-nez v1, :cond_32

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, p17, v1

    :goto_1
    and-int/lit8 v4, p17, 0x30

    if-nez v4, :cond_9

    move-object/from16 v4, v53

    invoke-static {v0, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_9
    move/from16 v8, p19

    and-int/lit16 v4, v8, 0x1000

    move/from16 v23, v4

    if-eqz v4, :cond_31

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_b

    move-object/from16 v4, v56

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_b
    and-int/lit16 v4, v3, 0x6000

    move/from16 v59, p23

    if-nez v4, :cond_c

    move/from16 v4, v59

    invoke-static {v0, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_c
    const v4, 0x8000

    and-int v7, p19, v4

    if-eqz v7, :cond_30

    or-int/2addr v1, v9

    :cond_d
    :goto_3
    and-int v9, p19, v13

    if-nez v9, :cond_e

    and-int v4, p17, v11

    if-nez v4, :cond_f

    move/from16 v4, v20

    invoke-static {v0, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v11

    :cond_e
    or-int/2addr v1, v11

    :cond_f
    and-int v4, p17, v24

    if-nez v4, :cond_10

    move-object/from16 v4, v54

    invoke-static {v0, v4}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_10
    const/high16 v4, 0x40000

    and-int v22, p19, v4

    if-nez v22, :cond_11

    and-int v4, p17, v6

    if-nez v4, :cond_12

    move/from16 v4, v27

    invoke-static {v0, v4}, LX/0247;->A0P(LX/14az;I)I

    move-result v6

    :cond_11
    or-int/2addr v1, v6

    :cond_12
    and-int v11, p19, v10

    const/high16 v4, 0x30000000

    if-nez v11, :cond_13

    and-int v4, p17, v4

    if-nez v4, :cond_14

    move/from16 v4, v19

    invoke-static {v0, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_13
    or-int/2addr v1, v4

    :cond_14
    and-int v12, p19, v12

    move/from16 v26, p18

    if-eqz v12, :cond_2e

    or-int/lit8 v13, p18, 0x6

    :goto_4
    const/high16 v4, 0x200000

    and-int v10, p19, v4

    if-eqz v10, :cond_2d

    or-int/lit8 v13, v13, 0x30

    :cond_15
    :goto_5
    const/high16 v4, 0x400000

    and-int v6, p19, v4

    if-eqz v6, :cond_2b

    or-int/lit16 v13, v13, 0x180

    :cond_16
    :goto_6
    const v15, 0x12492493

    and-int v4, v2, v15

    const v14, 0x12492492

    if-ne v4, v14, :cond_17

    and-int/2addr v15, v1

    if-ne v15, v14, :cond_17

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v4, 0x0

    if-eq v14, v13, :cond_18

    :cond_17
    const/4 v4, 0x1

    :cond_18
    invoke-static {v0, v2, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v23, :cond_19

    const/16 v28, 0x0

    :cond_19
    move/from16 v4, v21

    invoke-static {v7, v4}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v4, v20

    invoke-static {v9, v4}, LX/0221;->A1W(IZ)Z

    move-result v20

    if-eqz v22, :cond_1a

    const/16 v27, 0x2

    :cond_1a
    move/from16 v4, v19

    invoke-static {v11, v4}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v4, v18

    invoke-static {v12, v4}, LX/0221;->A1W(IZ)Z

    move-result v18

    move-object/from16 v4, v17

    invoke-static {v4, v10}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v17

    move/from16 v4, v16

    invoke-static {v4, v6}, LX/0221;->A03(FI)F

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, 0x11a5e5a1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static/range {p0 .. p0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v36

    invoke-static/range {v65 .. v65}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static/range {v64 .. v64}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static/range {v63 .. v63}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    move/from16 v4, v62

    invoke-static {v9, v7, v6, v4}, LX/0LEt;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Z)LX/0TcP;

    move-result-object v31

    sget-object v7, LX/0NGv;->A00:LX/0NGv;

    if-nez v18, :cond_1c

    invoke-static {v7}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v7

    :cond_1c
    sget-object v4, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, v4}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/high16 v9, 0x42a00000    # 80.0f

    if-eqz v6, :cond_1d

    const/high16 v9, 0x42900000    # 72.0f

    :cond_1d
    sget-object v6, LX/0BF8;->A04:LX/0BF8;

    if-eqz v28, :cond_29

    move-object/from16 v6, v28

    invoke-static {v6, v7, v9}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v32

    :goto_7
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v7, 0x60

    move-object/from16 v6, v55

    if-ne v6, v9, :cond_1e

    const/16 v7, 0x4f

    :cond_1e
    int-to-float v7, v7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v11, v7, v6}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v52

    move/from16 v6, v25

    invoke-static {v0, v4, v6}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x8107f800092bdeL

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_28

    const v6, -0x4cc687b4

    invoke-static {v0, v6}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v57

    :goto_8
    move/from16 v6, v25

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    const/high16 v6, 0x1c00000

    and-int v10, v1, v6

    invoke-static {v10}, LX/0245;->A19(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1f

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_20

    :cond_1f
    const/16 v9, 0x10

    new-instance v7, LX/0NoJ;

    move-object/from16 v6, v54

    invoke-direct {v7, v6, v9}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/1Lzp;

    invoke-static {v0, v4}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v48

    invoke-static {v0, v4}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v49, v4, 0x1

    if-eqz v19, :cond_25

    const v4, -0x4bec1b59

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0245;->A19(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_22

    :cond_21
    const/16 v9, 0x9

    new-instance v4, LX/0xae;

    move-object/from16 v6, v54

    invoke-direct {v4, v6, v9}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const-wide/16 v9, 0xfa

    const/high16 v6, 0x3f000000    # 0.5f

    :goto_9
    invoke-static {v11, v4, v6, v9, v10}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v30

    move/from16 v4, v25

    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v6, LX/0QrO;

    move-object/from16 v34, v6

    move-object/from16 v35, v17

    move-object/from16 v37, v32

    move-object/from16 v38, v54

    move/from16 v39, v16

    move/from16 v40, v21

    move/from16 v41, v59

    move/from16 v42, v20

    invoke-direct/range {v34 .. v42}, LX/0QrO;-><init>(LX/0396;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0BF8;LX/0TbT;FZZZ)V

    const v4, -0x1d1f0c19

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v39

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0QoB;

    move-object/from16 v51, v6

    invoke-direct/range {v51 .. v58}, LX/0QoB;-><init>(LX/0R3s;LX/07Ti;LX/0TbT;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    const v4, 0x229fb999

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    and-int/lit8 v4, v2, 0x70

    or-int/lit8 v6, v4, 0x6

    shl-int/lit8 v4, v2, 0x3

    invoke-static {v4, v6}, LX/0243;->A07(II)I

    move-result v6

    shl-int/lit8 v4, v1, 0x12

    invoke-static {v4, v6}, LX/0221;->A0G(II)I

    move-result v42

    const/high16 v4, 0x1c00000

    shr-int/lit8 v2, v2, 0x6

    and-int/2addr v4, v2

    or-int v42, v42, v4

    shr-int/lit8 v2, v1, 0x9

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0221;->A0N(II)I

    move-result v43

    const v44, 0x10120

    move-object/from16 v29, v0

    move-object/from16 v34, v68

    move-object/from16 v35, v67

    move-object/from16 v36, v66

    move-object/from16 v37, v7

    move-object/from16 v38, v33

    move/from16 v41, v27

    move/from16 v45, v60

    move/from16 v46, v61

    move/from16 v47, v25

    invoke-static/range {v29 .. v50}, LX/0MQG;->A03(LX/14az;LX/0R3s;LX/0TcP;LX/0BF8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x6601c155

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0QKA;

    move-object/from16 v29, v17

    move-object/from16 v30, v53

    move-object/from16 v31, v54

    move-object/from16 v32, v55

    move-object/from16 v33, p0

    move-object/from16 v34, v68

    move-object/from16 v35, v67

    move-object/from16 v36, v66

    move-object/from16 v37, v65

    move-object/from16 v38, v64

    move-object/from16 v39, v63

    move-object/from16 v40, v56

    move/from16 v41, v16

    move/from16 v42, v27

    move/from16 v43, v5

    move/from16 v44, v3

    move/from16 v45, v26

    move/from16 v46, v8

    move/from16 v47, v62

    move/from16 v48, v61

    move/from16 v49, v60

    move/from16 v50, v59

    move/from16 v51, v21

    move/from16 v52, v20

    move/from16 v53, v19

    move/from16 v54, v18

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v54}, LX/0QKA;-><init>(LX/0C1I;LX/0396;LX/07Ti;LX/0TbT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIIZZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    const v4, -0x4be3c702

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0245;->A19(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_26

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_27

    :cond_26
    const/16 v9, 0xa

    new-instance v4, LX/0xae;

    move-object/from16 v6, v54

    invoke-direct {v4, v6, v9}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_28
    const v6, -0x4cc68212

    invoke-static {v0, v6}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v57

    goto/16 :goto_8

    :cond_29
    iget-object v6, v6, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v6, v7, v9}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v32

    goto/16 :goto_7

    :cond_2a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_2b
    move/from16 v4, v26

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_16

    move/from16 v4, v16

    invoke-interface {v0, v4}, LX/14az;->AZd(F)Z

    move-result v4

    if-nez v4, :cond_2c

    const/16 v14, 0x80

    :cond_2c
    or-int/2addr v13, v14

    goto/16 :goto_6

    :cond_2d
    and-int/lit8 v4, p18, 0x30

    if-nez v4, :cond_15

    move-object/from16 v4, v17

    invoke-static {v0, v4}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v13, v4

    goto/16 :goto_5

    :cond_2e
    and-int/lit8 v4, p18, 0x6

    if-nez v4, :cond_2f

    move/from16 v4, v18

    invoke-static {v0, v4}, LX/0243;->A0a(LX/14az;Z)I

    move-result v4

    or-int v13, p18, v4

    goto/16 :goto_4

    :cond_2f
    move/from16 v13, v26

    goto/16 :goto_4

    :cond_30
    and-int v4, p17, v9

    if-nez v4, :cond_d

    move/from16 v4, v21

    invoke-static {v0, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_a

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    goto/16 :goto_2

    :cond_32
    move v1, v3

    goto/16 :goto_1

    :cond_33
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 6

    const v0, -0x3a98792a

    move-object v1, p0

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1c984a23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v0, 0x7f13601d

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22c3986e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x44

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0TbT;Ljava/lang/Integer;IJ)V
    .locals 16

    const/4 v0, 0x0

    const v1, 0x45e7624a

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v1, p3, 0x6

    move-wide/from16 v11, p4

    if-nez v1, :cond_3

    invoke-static {v15, v11, v12}, LX/0247;->A0R(LX/14az;J)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v14, p2

    if-nez v1, :cond_0

    invoke-static {v15, v14}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v13, p1

    if-nez v1, :cond_1

    invoke-static {v15, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xd904bbe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const v1, 0x69981070

    invoke-static {v15, v1, v0}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v9

    goto :goto_0

    :cond_4
    const v1, -0x3695885e

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x140

    if-ge v2, v1, :cond_7

    const v1, -0x36953caf

    invoke-static {v15, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x52

    invoke-static {v15, v13, v1}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v2

    :cond_6
    invoke-static {v4, v2}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    const v1, 0x7f080f8b

    invoke-static {v15, v1, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p1

    const v1, 0x7f13413c

    invoke-static {v15, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v1, v3, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p3, v1, 0x8

    invoke-static/range {v15 .. v21}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v15, v0}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_7
    const v1, -0x368ee58b

    invoke-static {v15, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    sget-object v6, LX/0HJO;->A00:LX/0P54;

    invoke-static {v15, v6}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8107f800032bdbL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, -0x368cb6dc    # -996498.25f

    invoke-static {v15, v4, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_2
    const/high16 v8, 0x41400000    # 12.0f

    :cond_8
    invoke-static {v7, v8}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v4

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_a

    :cond_9
    const/16 v4, 0x53

    invoke-static {v15, v13, v4}, LX/0237;->A0p(LX/14az;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v7

    :cond_a
    invoke-static {v8, v7}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v15, v6}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x36826cd4

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    :cond_b
    invoke-static {v4, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object p0

    const v1, 0x7f081749

    invoke-static {v15, v1, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object p1

    invoke-static {v15}, LX/0MRn;->A04(LX/14az;)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v1, v3, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p3, v1, 0x8

    invoke-static/range {v15 .. v21}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    goto :goto_1

    :cond_c
    const v1, 0x6998c8a4

    invoke-static {v15, v6, v1}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v2, 0x41e00000    # 28.0f

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_d
    const v4, 0x6998752c

    invoke-static {v15, v6, v4}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UVl;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v15, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_e
    const v1, -0x3677eacf

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132e93

    invoke-static {v15, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42880000    # 68.0f

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v4, v2, v1}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v4, v1, v2, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v1, v15}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v4

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x54

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v13, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v4, v6, v2}, LX/0MRC;->A0C(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_11
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    const v1, -0x36731c9e

    invoke-interface {v15, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v15, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x758ec952

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v10, 0xc

    new-instance v8, LX/0QeI;

    invoke-direct/range {v8 .. v14}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
