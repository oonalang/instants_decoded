.class public abstract LX/0KFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space9:F

    sput v0, LX/0KFM;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0BEt;LX/0P5p;LX/091j;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 79

    move-object/from16 v45, p1

    move-object/from16 v46, p6

    move-object/from16 v47, p7

    move-object/from16 v44, p8

    move-object/from16 v33, p9

    move-object/from16 v32, p10

    move-object/from16 v29, p11

    move-object/from16 v28, p12

    const/16 v42, 0x0

    const/4 v1, 0x0

    move-object/from16 p12, p2

    move-object/from16 p11, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p11

    move-object/from16 v0, p12

    invoke-static {v2, v5, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const v2, -0x48baed6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v16, p13

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_91

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p12

    invoke-static {v0, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p10, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x6000

    move/from16 v35, p16

    if-nez v2, :cond_3

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    move/from16 v34, p15

    and-int/lit8 v15, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v14, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v46

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    move/from16 v2, v34

    and-int/lit16 v13, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v13, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v34

    and-int/lit16 v2, v2, 0x100

    const/high16 v4, 0x6000000

    if-nez v2, :cond_a

    and-int v2, p13, v4

    if-nez v2, :cond_b

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v3, v4

    :cond_b
    move/from16 v2, v34

    and-int/lit16 v12, v2, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_90

    or-int/2addr v3, v2

    :cond_c
    :goto_1
    move/from16 v2, v34

    and-int/lit16 v11, v2, 0x400

    move/from16 v27, p14

    if-eqz v11, :cond_8e

    or-int/lit8 v6, p14, 0x6

    :goto_2
    move/from16 v2, v34

    and-int/lit16 v10, v2, 0x800

    if-eqz v10, :cond_8d

    or-int/lit8 v6, v6, 0x30

    :cond_d
    :goto_3
    move/from16 v2, v34

    and-int/lit16 v9, v2, 0x1000

    if-eqz v9, :cond_8c

    or-int/lit16 v6, v6, 0x180

    :cond_e
    :goto_4
    move/from16 v2, v34

    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_8b

    or-int/lit16 v6, v6, 0xc00

    :cond_f
    :goto_5
    const v2, 0x12492493

    and-int v4, v3, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_10

    and-int/lit16 v7, v6, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v7, v4, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_89

    if-eqz v15, :cond_12

    sget-object v45, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz v14, :cond_13

    const/16 v46, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/16 v47, 0x0

    :cond_14
    move-object/from16 v2, v32

    invoke-static {v2, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v11, :cond_15

    const/16 v28, 0x0

    :cond_15
    move-object/from16 v2, v44

    invoke-static {v2, v10}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v44

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v2, v33

    invoke-static {v2, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x725d7241

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v41, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v20

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v31, v3, 0x70

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_18

    :cond_17
    sget-object v2, LX/06ev;->A05:LX/06ev;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v2, v5, v4}, LX/0LKH;->A00(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/0CwJ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    sget-object v2, LX/0CwJ;->A03:LX/0CwJ;

    invoke-static {v9, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_19

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1a

    :cond_19
    sget-object v8, LX/0M2A;->A00:LX/0M2A;

    sget-object v2, LX/06ev;->A05:LX/06ev;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v5, v4}, LX/0M2A;->A06(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1a
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v8, v2

    and-int/lit8 v40, v3, 0xe

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v2

    or-int/2addr v8, v2

    and-int/lit16 v2, v3, 0x1c00

    invoke-static {v2}, LX/0247;->A1H(I)Z

    move-result v2

    or-int/2addr v8, v2

    invoke-static {v0, v7, v8, v13}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    if-eqz v7, :cond_80

    sget-object v10, LX/06ev;->A05:LX/06ev;

    invoke-static {v10}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/0IsY;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;)F

    move-result v8

    sget-object v48, LX/0KTb;->A00:LX/0KTb;

    move-object/from16 v2, p10

    iget-object v7, v2, LX/091j;->A01:Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    invoke-static {v5}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v53

    iget-boolean v2, v2, LX/091j;->A02:Z

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move-object/from16 v51, v7

    move/from16 v54, v2

    invoke-virtual/range {v48 .. v54}, LX/0KTb;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v2

    new-instance v7, LX/082N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/082N;->A00:F

    iput v2, v7, LX/082N;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v7

    :goto_6
    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LX/082N;

    iget v2, v8, LX/082N;->A00:F

    move/from16 v37, v2

    sget-object v2, LX/0HIu;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v2

    invoke-static {v0, v7, v10, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x7

    invoke-static {v0, v7, v5, v4, v2}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-nez v32, :cond_7b

    const v2, 0x521cd53

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v17, 0x0

    :cond_1f
    const v7, 0x5298fdf

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v26, v17

    :goto_7
    move-object/from16 v7, p11

    iget-object v7, v7, LX/0BEt;->A03:LX/0ScS;

    instance-of v7, v7, LX/0ol5;

    move/from16 v23, v7

    if-eqz v7, :cond_23

    move-object/from16 v7, p11

    iget-object v7, v7, LX/0BEt;->A02:LX/0ScR;

    instance-of v7, v7, LX/0BRs;

    if-eqz v7, :cond_23

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0CwJ;->A04:LX/0CwJ;

    if-ne v9, v7, :cond_23

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, LX/012O;->A01(FF)F

    move-result v9

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v7, v9, v7

    if-gtz v7, :cond_23

    const v3, 0x531545a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz p16, :cond_22

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v3, p12

    invoke-static {v3, v6}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, p10

    iget-boolean v7, v3, LX/091j;->A03:Z

    move-object/from16 v6, v45

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3, v8, v7}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v6

    move-object/from16 v3, p10

    iget-object v3, v3, LX/091j;->A00:LX/0C1I;

    invoke-static {v3, v6}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v8, 0x3

    new-instance v3, LX/0QoX;

    move-object v7, v3

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, p11

    move-object/from16 v12, v17

    move-object/from16 v13, p10

    invoke-direct/range {v7 .. v13}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x6b6bb897

    invoke-static {v0, v3, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const v3, 0x53d8da8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-virtual {v4, v6, v0}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x69d0c7d3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/0PsV;

    move-object/from16 v48, v0

    move-object/from16 v49, v28

    move-object/from16 v50, v45

    move-object/from16 v51, v46

    move-object/from16 v52, v11

    move-object/from16 v53, v13

    move-object/from16 v54, v47

    move-object/from16 v55, v32

    move-object/from16 v56, v33

    move-object/from16 v57, p12

    move-object/from16 v58, v29

    move-object/from16 v59, v44

    move-object/from16 v60, v5

    move/from16 v61, v16

    move/from16 v62, v27

    move/from16 v63, v34

    move/from16 v64, v43

    move/from16 v65, v35

    invoke-direct/range {v48 .. v65}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_9
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    const v7, 0x542a978

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, p11

    iget-object v7, v7, LX/0BEt;->A05:Ljava/lang/String;

    move-object/from16 v72, v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v48

    if-nez v7, :cond_24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v48

    if-ne v7, v9, :cond_25

    :cond_24
    new-instance v48, LX/0DMJ;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0R65;->A04:LX/0R65;

    move-object/from16 v7, v48

    iput-object v9, v7, LX/0DMJ;->A00:LX/0R65;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v0

    check-cast v9, LX/0P43;

    move-object/from16 v7, v48

    invoke-virtual {v9, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v48, LX/0DMJ;

    if-nez v17, :cond_3f

    const v7, 0x544a7e0

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v57, 0x0

    :goto_a
    invoke-static {v5}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v7

    if-nez v7, :cond_26

    if-eqz v23, :cond_26

    move-object/from16 v7, p11

    iget-object v7, v7, LX/0BEt;->A02:LX/0ScR;

    instance-of v7, v7, LX/0BRs;

    const/4 v11, 0x1

    if-nez v7, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    const/16 v49, 0x10

    move-object/from16 v10, v72

    move/from16 v9, v49

    move-object/from16 v7, v48

    invoke-static {v0, v7, v10, v9, v11}, LX/0EmC;->A00(LX/14az;LX/0DMJ;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v7

    invoke-static {v0, v7, v9, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_28

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_29

    :cond_28
    sget-object v50, LX/0M2A;->A00:LX/0M2A;

    invoke-virtual {v5}, LX/0P5p;->A04()Z

    move-result v7

    xor-int/lit8 v54, v7, 0x1

    sget-object v51, LX/06ev;->A05:LX/06ev;

    invoke-static/range {v51 .. v51}, LX/0996;->A0U(Ljava/lang/Object;)V

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move/from16 v55, v13

    invoke-virtual/range {v50 .. v55}, LX/0M2A;->A03(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;ZZ)LX/0ScW;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, LX/0ScW;

    sget-object v7, LX/0NFJ;->A00:LX/0NFJ;

    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    xor-int/lit8 v9, v21, 0x1

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-static {v0, v9, v7}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_2a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v18

    if-ne v9, v7, :cond_2c

    :cond_2a
    if-nez v21, :cond_3e

    iget-object v9, v5, LX/0P5p;->A0F:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v11, 0x8114e6000a74bdL

    invoke-static {v7, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_2b

    move-object/from16 v18, v9

    :cond_2b
    :goto_b
    move-object/from16 v7, v18

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v18, Ljava/lang/String;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v7

    invoke-static {v0, v10, v9, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_2d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_2e

    :cond_2d
    instance-of v7, v10, LX/0BSK;

    if-eqz v7, :cond_3d

    sget-object v7, LX/0M2A;->A00:LX/0M2A;

    invoke-virtual {v7, v5, v4}, LX/0M2A;->A04(LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/091n;

    move-result-object v7

    :goto_c
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, LX/091n;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_30

    :cond_2f
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0NoR;->A00:LX/0NoR;

    const-class v9, LX/0ILL;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v9, v11}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ILL;

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, LX/0ILL;

    iget-object v12, v5, LX/0P5p;->A0L:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v9, :cond_31

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v25

    if-ne v9, v13, :cond_32

    :cond_31
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0ILL;->A00:Ljava/util/Set;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    sget-object v9, LX/0Cs4;->A03:LX/0Cs4;

    :goto_d
    invoke-static {v0, v9}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_32
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v9, :cond_33

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v24

    if-ne v9, v13, :cond_34

    :cond_33
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v11, LX/0ILL;->A01:Ljava/util/Set;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v24

    :cond_34
    check-cast v24, Landroidx/compose/runtime/MutableState;

    invoke-virtual/range {p11 .. p11}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v30

    if-eqz v7, :cond_3b

    iget-object v9, v7, LX/091n;->A03:Ljava/lang/Long;

    if-eqz v9, :cond_3b

    :goto_e
    move-object/from16 v12, v72

    move-object/from16 v9, v30

    invoke-static {v0, v12, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    if-nez v9, :cond_35

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v9, v22

    if-ne v9, v12, :cond_36

    :cond_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v9}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_36
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v12

    move-object/from16 v9, v42

    invoke-static {v0, v9, v13, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v9, :cond_37

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v19

    if-ne v12, v9, :cond_38

    :cond_37
    iget-object v9, v5, LX/0P5p;->A0F:Ljava/lang/String;

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3a

    sget-object v12, LX/0KTc;->A00:LX/0KTc;

    sget-object v9, LX/06ev;->A05:LX/06ev;

    invoke-static {v9}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v5, v4}, LX/0KTc;->A00(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)LX/0Cw9;

    move-result-object v19

    :goto_f
    move-object/from16 v9, v19

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v19, LX/0Cw9;

    shr-int/lit8 v9, v3, 0xf

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v12, v9, 0x180

    or-int v12, v12, v31

    move-object/from16 v9, v45

    invoke-static {v0, v9, v5, v12, v1}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A00(LX/14az;LX/0R3s;LX/0P5p;IZ)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0HHn;->A03:LX/0HHn;

    move-object/from16 v9, v42

    invoke-static {v13, v12, v5, v9, v1}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v43

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p16, :cond_39

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    move-object/from16 v9, p12

    invoke-static {v9, v13}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v9, p10

    iget-boolean v14, v9, LX/091j;->A03:Z

    const/16 v60, 0x8

    move-object/from16 v9, v20

    invoke-static {v0, v12, v9, v13, v14}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v12

    move-object/from16 v9, p10

    iget-object v9, v9, LX/091j;->A00:LX/0C1I;

    invoke-static {v9, v12}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v59, LX/045P;->A07:LX/0R68;

    sget-object v50, LX/0378;->A02:LX/0469;

    move-object/from16 v12, v59

    move-object/from16 v9, v50

    invoke-static {v12, v0, v9, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v20

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v36, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v58, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_42

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_3a
    sget-object v19, LX/0Cw9;->A04:LX/0Cw9;

    goto :goto_f

    :cond_3b
    const/16 v30, 0x0

    goto/16 :goto_e

    :cond_3c
    sget-object v9, LX/0Cs4;->A02:LX/0Cs4;

    goto/16 :goto_d

    :cond_3d
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_3e
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_3f
    const v7, 0x544a7e1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v40 .. v40}, LX/0245;->A13(I)Z

    move-result v7

    move-object/from16 v10, v17

    invoke-static {v0, v10, v9, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v57

    if-nez v7, :cond_40

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v57

    if-ne v7, v9, :cond_41

    :cond_40
    const/16 v50, 0x6

    new-instance v57, LX/0NrM;

    move-object/from16 v49, v57

    move-object/from16 v51, v5

    move-object/from16 v52, v10

    move-object/from16 v53, v28

    move-object/from16 v54, p11

    move-object/from16 v55, v4

    invoke-direct/range {v49 .. v55}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v57

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_42
    move-object/from16 v9, v58

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v55

    sget-object v54, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v9, v54

    invoke-static {v0, v13, v9, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v53

    sget-object v52, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v52

    invoke-static {v0, v12, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v51

    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    iget v8, v8, LX/082N;->A01:F

    move/from16 p9, v8

    invoke-static {v0}, LX/0EOx;->A00(LX/14az;)LX/0E0l;

    move-result-object v13

    move-object/from16 v12, v42

    move-object/from16 v8, v46

    invoke-virtual {v13, v12, v8}, LX/0E0l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v37

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v20

    :goto_11
    if-eqz v17, :cond_79

    const v8, 0xa0e5221

    invoke-static {v0, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v38

    const/4 v8, 0x5

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v63

    sget-object v64, LX/0Gxb;->A66:LX/0Gxb;

    const/16 v67, 0x186

    move-object/from16 v61, v0

    move-object/from16 v62, v38

    move-object/from16 v65, v17

    move-object/from16 v66, v12

    move/from16 v68, v60

    invoke-static/range {v61 .. v68}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    invoke-static {v8, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    const/16 v39, 0x0

    const/16 v56, 0x6

    move/from16 v8, v39

    invoke-static {v0, v12, v9, v8}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v20, :cond_78

    move/from16 v8, p9

    invoke-static {v14, v8}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    :goto_13
    invoke-static {v0, v12}, LX/0IwR;->A00(LX/14az;LX/0R3s;)V

    move-object/from16 v9, v59

    move-object/from16 v8, v50

    invoke-static {v9, v0, v8, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v58

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v55

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v54

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v53

    move-object/from16 v8, v52

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v51

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x6cd34f0a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const v8, 0x6cd30816

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v7, :cond_45

    iget-wide v8, v7, LX/091n;->A01:J

    iget v13, v7, LX/091n;->A00:F

    move/from16 v59, v13

    move-object/from16 v13, v25

    invoke-static {v0, v13, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    move/from16 v14, v31

    move/from16 v13, v36

    invoke-static {v14, v13}, LX/0029;->A1P(II)Z

    move-result v13

    or-int v50, v50, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v50, :cond_43

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_44

    :cond_43
    move-object/from16 v14, v25

    move/from16 v13, v56

    invoke-static {v0, v5, v14, v11, v13}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v15

    :cond_44
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v38

    move/from16 v13, v59

    invoke-static {v14, v15, v13, v8, v9}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_45
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v7, :cond_48

    iget-object v13, v7, LX/091n;->A03:Ljava/lang/Long;

    if-eqz v13, :cond_48

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Cs4;->A03:LX/0Cs4;

    if-ne v9, v8, :cond_48

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget v13, v7, LX/091n;->A00:F

    move/from16 v50, v13

    move-object/from16 v13, v24

    invoke-static {v0, v13, v11}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static/range {v31 .. v31}, LX/0245;->A15(I)Z

    move-result v13

    or-int/2addr v15, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_46

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v13, :cond_47

    :cond_46
    const/4 v14, 0x7

    move-object/from16 v13, v24

    invoke-static {v0, v5, v13, v11, v14}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v14

    :cond_47
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v38

    move/from16 v11, v50

    invoke-static {v13, v14, v11, v8, v9}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_48
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v58

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v55

    invoke-static {v0, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v54

    invoke-static {v0, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v53

    move-object/from16 v8, v52

    invoke-static {v0, v8, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v51

    invoke-static {v0, v12, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v55

    move-object/from16 v8, p11

    iget-object v8, v8, LX/0BEt;->A02:LX/0ScR;

    move-object/from16 v54, v8

    const/4 v9, 0x0

    if-eqz v23, :cond_49

    move-object v9, v8

    :cond_49
    instance-of v8, v9, LX/0BRs;

    if-eqz v8, :cond_5e

    const v8, -0x661544f5

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BRs;

    iget-object v14, v9, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v8, p11

    iget-object v8, v8, LX/0BEt;->A04:Ljava/lang/String;

    if-nez v8, :cond_5d

    const v8, 0x1dbd4f22

    invoke-static {v0, v8}, LX/0MRn;->A07(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    :goto_14
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_5c

    const v9, -0x6610ee0b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/4 v13, 0x5

    invoke-static {v13}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v58

    sget-object v59, LX/0Gxb;->A65:LX/0Gxb;

    move-object/from16 v11, v57

    move-object/from16 v9, v26

    invoke-static {v0, v11, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_4b

    :cond_4a
    new-instance v12, LX/0ldG;

    move-object/from16 v11, v26

    move-object/from16 v9, v57

    invoke-direct {v12, v13, v11, v9}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v6, 0x6

    const v9, 0xe000

    and-int/2addr v6, v9

    or-int/lit16 v6, v6, 0x186

    move-object/from16 v56, v0

    move-object/from16 v57, v38

    move-object/from16 v60, v12

    move-object/from16 v61, v29

    move/from16 v62, v6

    move/from16 v63, v1

    invoke-static/range {v56 .. v63}, LX/0IwJ;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0Gxb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0R3s;

    move-result-object v12

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    sget-object v11, LX/0HHn;->A0j:LX/0HHn;

    move-object/from16 v9, v42

    move/from16 v6, v43

    invoke-static {v12, v11, v5, v9, v6}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v41

    invoke-static {v0, v9, v11, v1, v6}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v6, v37

    invoke-static {v9, v6, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/050X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/050X;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v42

    iput-object v6, v9, LX/050X;->A00:Ljava/lang/Integer;

    invoke-static {v11, v9}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v57

    sget-object v58, LX/0433;->A00:LX/044Q;

    move-object/from16 v6, v22

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_4c

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_4d

    :cond_4c
    const/16 v9, 0x77

    move-object/from16 v6, v22

    invoke-static {v0, v6, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v64, 0xfee8

    const-wide/16 v65, 0x0

    const/16 v62, 0x6000

    move-object/from16 v56, v0

    move-object/from16 v59, v14

    move-object/from16 v60, v8

    move-object/from16 v61, v6

    move/from16 v63, v1

    invoke-static/range {v56 .. v66}, LX/0MRa;->A0Q(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_16
    iget-object v15, v5, LX/0P5p;->A0E:Ljava/lang/String;

    instance-of v6, v10, LX/0BSK;

    if-eqz v6, :cond_5b

    if-eqz v15, :cond_5b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5b

    const v6, -0x658c98db

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v23, :cond_4e

    move-object/from16 v6, v54

    instance-of v6, v6, LX/0BRq;

    if-eqz v6, :cond_4e

    check-cast v54, LX/0BRq;

    if-eqz v54, :cond_4e

    move-object/from16 v6, v54

    iget-object v6, v6, LX/0BRq;->A03:LX/0jEO;

    if-eqz v6, :cond_4e

    iget-object v8, v6, LX/0jEO;->A0E:Ljava/lang/Boolean;

    move/from16 v6, v43

    invoke-static {v8, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    const/4 v9, 0x1

    if-nez v6, :cond_4f

    :cond_4e
    const/4 v9, 0x0

    :cond_4f
    sget-object v53, LX/0M2A;->A00:LX/0M2A;

    check-cast v10, LX/0BSK;

    iget-object v13, v10, LX/0BSK;->A01:Ljava/lang/Integer;

    move-object/from16 v52, v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_50

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v13, v6, :cond_50

    sget-object v52, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_50
    move-object/from16 v8, v55

    move-object/from16 v6, v38

    invoke-static {v8, v6}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    if-eqz v9, :cond_51

    sget v14, LX/0KFM;->A00:F

    move-object/from16 v12, v38

    move/from16 v11, v39

    invoke-static {v12, v11, v11, v14, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_51
    iget-object v10, v10, LX/0BSK;->A02:Ljava/lang/Integer;

    iget-object v8, v5, LX/0P5p;->A0J:Ljava/lang/String;

    move-object/from16 v54, v42

    move-object/from16 v55, v7

    move-object/from16 v56, v4

    move-object/from16 v57, v13

    move-object/from16 v58, v8

    move-object/from16 v59, v15

    move-object/from16 v60, v42

    invoke-virtual/range {v53 .. v60}, LX/0M2A;->A05(LX/082O;LX/091n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Cs4;->A02:LX/0Cs4;

    invoke-static {v8, v7}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v63

    invoke-static/range {v24 .. v24}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v64

    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v65

    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_52

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_53

    :cond_52
    const/16 v9, 0x13

    new-instance v8, LX/0vtm;

    move-object/from16 v7, v25

    invoke-direct {v8, v7, v9}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    const/16 v62, 0x810

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v30

    move-object/from16 v53, v42

    move-object/from16 v54, v10

    move-object/from16 v55, v42

    move-object/from16 v56, v15

    move-object/from16 v58, v8

    move-object/from16 v59, v17

    move/from16 v60, v3

    move/from16 v61, v1

    invoke-static/range {v48 .. v65}, LX/0MId;->A01(LX/14az;LX/0R3s;LX/0P5p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_17
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v43

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v21, :cond_5a

    const v3, 0x2e46450a

    invoke-static {v0, v4, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    move/from16 v6, v31

    move/from16 v3, v36

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_54

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_55

    :cond_54
    sget-object v6, LX/0KTc;->A00:LX/0KTc;

    sget-object v3, LX/06ev;->A05:LX/06ev;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v5, v4}, LX/0KTc;->A01(LX/06ev;LX/0P5p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/0P5p;->A0F:Ljava/lang/String;

    iget-object v8, v5, LX/0P5p;->A0C:Ljava/lang/String;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move-object/from16 v3, v38

    invoke-static {v3, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0HHn;->A0A:LX/0HHn;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v7, v6, v5, v4, v3}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v41

    invoke-static {v0, v4, v6, v1, v3}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move-object/from16 v50, v19

    move-object/from16 v51, v9

    move-object/from16 v52, v10

    move-object/from16 v53, v8

    move/from16 v54, v1

    invoke-static/range {v48 .. v54}, LX/0IwS;->A00(LX/14az;LX/0R3s;LX/0Cw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_18
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v43

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v5, LX/0P5p;->A0F:Ljava/lang/String;

    sget-object v3, LX/0Cw9;->A02:LX/0Cw9;

    move-object/from16 v4, v19

    if-ne v4, v3, :cond_59

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_59

    const v3, 0xae44839

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v20, :cond_58

    move/from16 v4, p9

    move-object/from16 v3, v38

    invoke-static {v3, v4}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    :goto_19
    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v6, v39

    invoke-static {v9, v6, v7, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0HHn;->A0A:LX/0HHn;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v7, v6, v5, v4, v3}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v41

    invoke-static {v0, v4, v6, v1, v3}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v12, v17

    move v13, v1

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0EmB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v21, :cond_57

    if-eqz v18, :cond_57

    const v3, 0xaeff2c2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0xafd5559

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v20, :cond_56

    move/from16 v3, p9

    move-object/from16 v4, v38

    invoke-static {v4, v3}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    :goto_1b
    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move/from16 v6, v39

    invoke-static {v8, v6, v7, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0HHn;->A0A:LX/0HHn;

    move-object/from16 v4, v42

    move/from16 v3, v43

    invoke-static {v7, v6, v5, v4, v3}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v41

    invoke-static {v0, v4, v6, v1, v3}, LX/023r;->A12(LX/14az;LX/0P5Q;Ljava/lang/Object;II)V

    move-object v7, v0

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, v17

    move v11, v1

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0EmB;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1c
    move/from16 v3, v43

    invoke-static {v2, v1, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8a

    const v1, -0x3a3e957a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_22

    :cond_56
    new-instance v6, LX/0RYz;

    move/from16 v4, p9

    move-object/from16 v7, v20

    move/from16 v3, v43

    invoke-direct {v6, v7, v4, v3}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v3, v38

    invoke-static {v3, v6}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v8

    goto :goto_1b

    :cond_57
    const v3, 0xb0b0b02

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1c

    :cond_58
    new-instance v6, LX/0RYz;

    move/from16 v4, p9

    move-object/from16 v7, v20

    move/from16 v3, v43

    invoke-direct {v6, v7, v4, v3}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v3, v38

    invoke-static {v3, v6}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v9

    goto/16 :goto_19

    :cond_59
    const v3, 0xaee44a2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1a

    :cond_5a
    const v3, 0x2e53700c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_18

    :cond_5b
    const v3, -0x6574a6ba

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_17

    :cond_5c
    const v9, -0x66072cf8

    move-object/from16 v6, v38

    invoke-static {v0, v2, v6, v9, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v12

    goto/16 :goto_15

    :cond_5d
    const v9, 0x1dbd481c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_14

    :cond_5e
    instance-of v8, v9, LX/0BRq;

    if-eqz v8, :cond_76

    const v8, -0x65f6424b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    check-cast v9, LX/0BRq;

    iget-object v8, v9, LX/0BRq;->A03:LX/0jEO;

    move-object/from16 v71, v8

    iget-object v11, v8, LX/0jEO;->A0K:Ljava/lang/String;

    move-object/from16 v12, v42

    move/from16 v8, v56

    invoke-static {v0, v12, v11, v1, v8}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v53

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_5f

    const/16 v13, 0x3b

    new-instance v12, LX/0ouC;

    invoke-direct {v12, v13}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v0, v12}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v66

    sget-object v62, LX/0pmM;->A00:LX/0pmM;

    const/16 v12, 0x301

    invoke-static {v12}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v63

    new-instance v61, LX/0G0I;

    move/from16 v64, v1

    move/from16 v65, v1

    move/from16 v67, v1

    move/from16 v68, v43

    move/from16 v69, v1

    move/from16 v70, v43

    invoke-direct/range {v61 .. v70}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    const/16 v69, 0x3cc

    const/16 v52, 0x4

    move-object/from16 v62, v0

    move-object/from16 v63, v53

    move-object/from16 v64, v61

    move-object/from16 v65, v47

    move-object/from16 v66, v11

    move-object/from16 v67, v42

    move/from16 v68, v1

    invoke-static/range {v62 .. v69}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v51

    iget-object v11, v5, LX/0P5p;->A0N:Ljava/lang/String;

    invoke-static {v0, v4, v11}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_60

    if-ne v13, v8, :cond_61

    :cond_60
    if-eqz v11, :cond_75

    new-instance v13, LX/0gfF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0gfF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0gfF;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v11, v51

    invoke-static {v0, v13, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_62

    if-ne v12, v8, :cond_63

    :cond_62
    move-object/from16 v12, v51

    move/from16 v11, v60

    invoke-static {v0, v12, v13, v11}, LX/0234;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBJ;

    move-result-object v12

    :cond_63
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v11, v51

    invoke-static {v0, v11, v13, v12}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    if-nez v28, :cond_71

    const v11, -0x65e5ba12

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v40, 0x0

    :goto_1e
    invoke-static {v5}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v11

    xor-int/lit8 v14, v11, 0x1

    move-object/from16 v13, v72

    move/from16 v12, v49

    move-object/from16 v11, v48

    invoke-static {v0, v11, v13, v12, v14}, LX/0EmC;->A00(LX/14az;LX/0DMJ;Ljava/lang/String;IZ)V

    const v11, 0x1dbfa0a5

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    const v11, 0x1dbf390b

    invoke-static {v0, v11}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v12

    move/from16 v11, v37

    invoke-static {v12, v11, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    invoke-virtual {v5}, LX/0P5p;->A03()Z

    move-result v11

    if-eqz v11, :cond_64

    sget-object v11, LX/0HHn;->A17:LX/0HHn;

    move-object/from16 v15, v38

    move-object/from16 v14, v42

    move/from16 v13, v43

    invoke-static {v15, v11, v5, v14, v13}, LX/0f5M;->A00(LX/0R3s;LX/0HHn;LX/0P5p;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v14

    move-object/from16 v11, v41

    invoke-interface {v0, v11}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    const-string v11, "MEDIA"

    const-string v13, "thread_watch_and_browse.MEDIA.click"

    invoke-static {v11, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v43

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_64
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v28, :cond_6e

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v11, v8}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_65

    invoke-static {v0, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_65
    check-cast v13, Landroidx/compose/runtime/MutableState;

    if-eqz v29, :cond_66

    iget-boolean v11, v5, LX/0P5p;->A0W:Z

    if-nez v11, :cond_66

    iget-boolean v11, v5, LX/0P5p;->A0V:Z

    const/16 v49, 0x1

    if-eqz v11, :cond_67

    :cond_66
    const/16 v49, 0x0

    :cond_67
    const v11, 0x1dbfcb6d

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    move-object/from16 v37, v38

    if-eqz v49, :cond_6a

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_68

    if-ne v11, v8, :cond_69

    :cond_68
    const/16 v11, 0x17

    move-object/from16 v6, v29

    invoke-static {v0, v13, v6, v11}, LX/0ObP;->A03(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v11

    :cond_69
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v38

    invoke-static {v0, v6, v11}, LX/0IwJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v37

    :cond_6a
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_6b

    new-instance v14, LX/0069;

    move/from16 v11, v52

    move-object/from16 v6, v50

    invoke-direct {v14, v11, v13, v6}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6b
    move-object/from16 v11, v37

    invoke-static {v11, v14, v15}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v48

    move/from16 v6, v49

    invoke-static {v0, v4, v6}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v37

    move/from16 v11, v31

    move/from16 v6, v36

    invoke-static {v11, v6}, LX/0029;->A1P(II)Z

    move-result v15

    move-object/from16 v14, v26

    move/from16 v11, v37

    move-object/from16 v6, v40

    invoke-static {v0, v14, v6, v11, v15}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_6c

    if-ne v14, v8, :cond_6d

    :cond_6c
    new-instance v14, LX/0orE;

    move-object/from16 v57, v14

    move-object/from16 v58, v5

    move-object/from16 v59, v40

    move-object/from16 v60, v50

    move-object/from16 v61, v13

    move-object/from16 v62, v4

    move-object/from16 v63, v26

    move/from16 v64, v56

    move/from16 v65, v49

    invoke-direct/range {v57 .. v65}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x1f

    move-object/from16 v11, v48

    move-object/from16 v6, v42

    invoke-static {v0, v11, v6, v14, v13}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v6

    invoke-interface {v12, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_6e
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/050X;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/050X;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v42

    iput-object v6, v11, LX/050X;->A00:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v57

    move-object/from16 v6, p11

    iget-object v11, v6, LX/0BEt;->A04:Ljava/lang/String;

    iget-object v9, v9, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, v22

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_6f

    if-ne v6, v8, :cond_70

    :cond_6f
    const/16 v8, 0x78

    move-object/from16 v6, v22

    invoke-static {v0, v6, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_70
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v73, 0xc00

    const v76, 0x67dffa0

    move-object/from16 v56, v0

    move-object/from16 v58, v42

    move-object/from16 v59, v42

    move-object/from16 v60, v53

    move-object/from16 v61, v42

    move-object/from16 v62, v9

    move-object/from16 v63, v51

    move-object/from16 v64, v71

    move-object/from16 v65, v11

    move-object/from16 v66, v42

    move-object/from16 v68, v6

    move-object/from16 v69, v42

    move/from16 v70, v39

    move/from16 v71, v39

    move/from16 v72, v1

    move/from16 v74, v1

    move/from16 v75, v73

    move/from16 v77, v43

    move/from16 v78, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 p6, v1

    move/from16 p7, v1

    move/from16 p8, v1

    invoke-static/range {v56 .. v87}, LX/0IuU;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0pmN;LX/0dm9;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_71
    const v12, -0x65e5ba11

    move-object/from16 v11, v28

    invoke-static {v0, v13, v11, v12}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v14

    move/from16 v12, v31

    move/from16 v11, v36

    if-ne v12, v11, :cond_72

    const/4 v15, 0x1

    :cond_72
    or-int/2addr v14, v15

    move/from16 v12, v40

    move/from16 v11, v52

    invoke-static {v12, v11}, LX/0029;->A1P(II)Z

    move-result v15

    move-object/from16 v12, v51

    move-object/from16 v11, v53

    invoke-static {v0, v12, v11, v15, v14}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v11, :cond_73

    move-object/from16 v11, v40

    if-ne v11, v8, :cond_74

    :cond_73
    new-instance v40, LX/0Slg;

    move-object/from16 v57, v40

    move/from16 v58, v1

    move-object/from16 v59, p11

    move-object/from16 v60, v5

    move-object/from16 v61, v28

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v53

    invoke-direct/range {v57 .. v64}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, v40

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1e

    :cond_75
    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_76
    instance-of v6, v9, LX/0BRK;

    if-nez v6, :cond_77

    if-eqz v9, :cond_77

    const v3, 0x1dbd4240

    invoke-static {v0, v2, v3, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_77
    const v6, -0x65904e1c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_16

    :cond_78
    new-instance v13, LX/0RYz;

    move/from16 v12, p9

    move-object/from16 v9, v20

    move/from16 v8, v43

    invoke-direct {v13, v9, v12, v8}, LX/0RYz;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v14, v13}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v12

    goto/16 :goto_13

    :cond_79
    const v8, 0xa11bb94

    invoke-static {v0, v2, v8, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    move-object/from16 v38, v8

    goto/16 :goto_12

    :cond_7a
    const/16 v20, 0x0

    goto/16 :goto_11

    :cond_7b
    const v7, 0x521cd54

    move-object/from16 v2, v32

    invoke-static {v0, v10, v2, v7}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v2, :cond_7c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v2, :cond_7d

    :cond_7c
    const/16 v7, 0xa

    new-instance v17, LX/0xb0;

    move-object/from16 v11, v17

    move-object/from16 v2, v32

    invoke-direct {v11, v10, v2, v7}, LX/0xb0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7d
    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_1f

    if-eqz v29, :cond_1f

    if-eqz v33, :cond_1f

    const v7, 0x525e1a4

    invoke-static {v0, v10, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v7

    move-object/from16 v12, v17

    invoke-static {v0, v12, v7, v11}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v7, :cond_7e

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v11, v26

    if-ne v11, v7, :cond_7f

    :cond_7e
    const/4 v11, 0x5

    move-object/from16 v7, v33

    invoke-static {v0, v12, v10, v7, v11}, LX/0ObK;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObK;

    move-result-object v26

    :cond_7f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_80
    sget-object v48, LX/0KTb;->A00:LX/0KTb;

    move-object/from16 v2, p11

    iget v2, v2, LX/0BEt;->A01:I

    int-to-float v11, v2

    move-object/from16 v2, p11

    iget v2, v2, LX/0BEt;->A00:I

    int-to-float v8, v2

    move-object/from16 v2, p10

    iget-object v14, v2, LX/091j;->A01:Ljava/lang/Float;

    invoke-static {v5}, LX/0Em9;->A00(LX/0P5p;)Z

    move-result v53

    iget-boolean v7, v2, LX/091j;->A02:Z

    sget-object v10, LX/06ev;->A05:LX/06ev;

    invoke-static {v10}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v7, :cond_81

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move/from16 v51, v11

    move/from16 v52, v8

    invoke-virtual/range {v48 .. v53}, LX/0KTb;->A00(LX/06ev;Lcom/instagram/common/session/UserSession;FFZ)F

    move-result v8

    new-instance v7, LX/082N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/082N;->A00:F

    iput v2, v7, LX/082N;->A01:F

    :goto_1f
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v7

    goto/16 :goto_6

    :cond_81
    const/16 v17, 0x0

    cmpl-float v7, v11, v17

    if-lez v7, :cond_85

    cmpl-float v7, v8, v17

    if-lez v7, :cond_85

    div-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v13, :cond_86

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_86

    cmpl-float v7, v11, v2

    if-gez v7, :cond_86

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v7, 0x8114e6000374bbL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    if-eqz v7, :cond_86

    const-wide v7, 0x8414e6000405c6L

    invoke-interface {v12, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v7

    double-to-float v12, v7

    const/high16 v7, 0x3f400000    # 0.75f

    cmpg-float v7, v12, v7

    if-eqz v7, :cond_82

    cmpg-float v7, v12, v2

    if-nez v7, :cond_86

    :cond_82
    cmpg-float v7, v11, v12

    if-gez v7, :cond_86

    const/4 v8, 0x1

    :goto_20
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_84

    const/high16 v7, 0x3f400000    # 0.75f

    div-float v7, v11, v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    if-eqz v14, :cond_83

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v7, v8, v17

    if-lez v7, :cond_83

    cmpg-float v7, v8, v2

    if-gtz v7, :cond_83

    move v2, v8

    :cond_83
    :goto_21
    new-instance v7, LX/082N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/082N;->A00:F

    iput v2, v7, LX/082N;->A01:F

    goto :goto_1f

    :cond_84
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v52

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move-object/from16 v51, v14

    move/from16 v54, v1

    invoke-virtual/range {v48 .. v54}, LX/0KTb;->A01(LX/06ev;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Float;ZZ)F

    move-result v2

    goto :goto_21

    :cond_85
    const/4 v15, 0x0

    :cond_86
    const v11, 0x3f4ccccd    # 0.8f

    if-nez v53, :cond_87

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v7, 0x81132a00026ba7L

    invoke-static {v10, v12, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_87

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v7, 0x84132a000104b1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v7

    double-to-float v12, v7

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_87
    if-eqz v15, :cond_88

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v7, 0x3ff47ae1    # 1.91f

    invoke-static {v8, v11, v7}, LX/0Q62;->A04(FFF)F

    move-result v11

    :cond_88
    const/4 v8, 0x0

    goto :goto_20

    :cond_89
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8a
    :goto_22
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v64, 0x2

    new-instance v0, LX/0PsV;

    move-object/from16 v48, v0

    move-object/from16 v49, v28

    move-object/from16 v50, v45

    move-object/from16 v51, v46

    move-object/from16 v52, p11

    move-object/from16 v53, p10

    move-object/from16 v54, v47

    move-object/from16 v55, v32

    move-object/from16 v56, v33

    move-object/from16 v57, p12

    move-object/from16 v58, v29

    move-object/from16 v59, v44

    move-object/from16 v60, v5

    move/from16 v61, v16

    move/from16 v62, v27

    move/from16 v63, v34

    move/from16 v65, v35

    invoke-direct/range {v48 .. v65}, LX/0PsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_9

    :cond_8b
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_f

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_5

    :cond_8c
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_4

    :cond_8d
    and-int/lit8 v2, p14, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v44

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_8e
    and-int/lit8 v2, p14, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_8f

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p14, v2

    goto/16 :goto_2

    :cond_8f
    move/from16 v6, v27

    goto/16 :goto_2

    :cond_90
    and-int v2, p13, v2

    if-nez v2, :cond_c

    const/4 v12, 0x0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_91
    move/from16 v3, v16

    goto/16 :goto_0
.end method
