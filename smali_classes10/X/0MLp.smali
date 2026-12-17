.class public abstract LX/0MLp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v2

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v2, v3}, LX/0RxW;-><init>(J)V

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v1, v0}, LX/0226;->A0G(Ljava/lang/Object;F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MLp;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 52

    const/16 v23, 0x0

    move-object/from16 v50, p7

    move-object/from16 v1, v50

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, -0x189c1ca6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v51, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v26, p4

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v25, p5

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v24, p6

    if-nez v3, :cond_4

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    if-nez v3, :cond_5

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x20c8fe46

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v4, v3, 0xe

    const/4 v14, 0x0

    const-wide/16 v45, 0x0

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v22

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v4, v3, 0xe

    move-object/from16 v3, v51

    invoke-static {v0, v3, v4}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v21

    const/high16 v4, 0x43120000    # 146.0f

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v3

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v7, LX/0KQJ;->A00:LX/0Q31;

    move/from16 v5, v20

    invoke-static {v6, v7, v5, v3, v4}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v9

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v8, LX/0378;->A00:LX/0469;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const/16 v18, 0x1

    move-object/from16 v7, v50

    move/from16 v3, v18

    invoke-static {v9, v14, v14, v7, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    const/4 v3, 0x0

    sget-object v17, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v17

    invoke-interface {v9, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v7, v16

    invoke-static {v9, v7}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v8}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v19

    invoke-static {v0, v10, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v6, 0x2

    move-object/from16 v8, v22

    move-object/from16 v7, v21

    filled-new-array {v8, v7}, [LX/06ia;

    move-result-object v7

    invoke-static {v7}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v29

    invoke-static {v5}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v28

    const/high16 v30, 0x42680000    # 58.0f

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    move/from16 v7, v23

    invoke-static {v0, v8, v14, v7, v6}, LX/0FEK;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;II)Z

    move-result v37

    const v35, 0x36db8

    const/16 v36, 0x40

    const/high16 v32, 0x3f280000    # 0.65625f

    move-object/from16 v27, v0

    move/from16 v31, v20

    move/from16 v34, v3

    invoke-static/range {v27 .. v37}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    const-string v9, ""

    move-object/from16 v30, v26

    if-nez p4, :cond_9

    move-object/from16 v30, v9

    :cond_9
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v29

    const/16 v36, 0x3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v3, v3, v3, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v28

    const/16 v41, 0x186

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v34, v25

    if-nez p5, :cond_a

    move-object/from16 v34, v9

    :cond_a
    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v43

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v30

    const v42, 0xa97a

    const/high16 v40, 0x30000000

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move-wide/from16 v47, v45

    move/from16 v49, v23

    invoke-static/range {v27 .. v49}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz p6, :cond_b

    move-object/from16 v9, v24

    :cond_b
    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v17

    move/from16 v3, v16

    invoke-static {v5, v6, v3}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const v3, 0xc00c00

    and-int/lit8 v11, v1, 0xe

    or-int/2addr v11, v3

    move-object v5, v0

    move-object/from16 v10, v50

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x26490e3c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_d
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OwS;

    move-object v3, v0

    move-object/from16 v4, v51

    move-object/from16 v5, p1

    move-object/from16 v6, v50

    move-object/from16 v7, p0

    move-object/from16 v8, v26

    move-object/from16 v9, v25

    move-object/from16 v10, v24

    move v11, v2

    move/from16 v12, v23

    invoke-direct/range {v3 .. v12}, LX/0OwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/076O;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 25

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v24, p3

    move-object/from16 v23, p4

    move-object/from16 v22, p5

    move-object/from16 v4, v24

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, p1

    invoke-static {v3, v4, v2, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x102d12d4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a1ccc13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v1, 0x43120000    # 146.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v11, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v2, v11, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v4

    goto :goto_0

    :cond_6
    invoke-static {v5, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    invoke-static {v5}, LX/0MIq;->A07(LX/14az;)V

    sget-object v10, LX/0378;->A00:LX/0469;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-static {v11, v1, v1, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v10}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    move-object/from16 v0, v17

    invoke-static {v5, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    move/from16 v0, v16

    invoke-static {v5, v13, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v10, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, v9}, LX/0MLp;->A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v0, 0x56

    invoke-static {v13, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/0MLp;->A06(LX/14az;Ljava/lang/String;I)V

    const v0, -0x3a9652e7

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0MLp;->A07(LX/14az;Ljava/lang/String;I)V

    const/16 v6, 0x55

    new-instance v0, LX/0osK;

    invoke-direct {v0, v6}, LX/0osK;-><init>(I)V

    invoke-static {v13, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v15, LX/0MY0;

    const/16 v0, 0x15a

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/16 v10, 0x25

    new-instance v0, LX/0otB;

    invoke-direct {v0, v10}, LX/0otB;-><init>(I)V

    const v6, -0x4bebd0bd

    invoke-static {v13, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v15, v14, v0, v9}, LX/0AND;->A01(LX/0MY0;Ljava/lang/Boolean;ZZ)LX/07Ti;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v7, v12, v11}, LX/0374;->A1J(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v8}, LX/0222;->A07(I)I

    move-result v0

    or-int/lit8 v8, v0, 0x30

    move-object/from16 v0, v23

    invoke-static {v5, v11, v14, v0, v8}, LX/0J8l;->A01(LX/14az;LX/0R3s;LX/07Ti;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v0, LX/0otB;

    invoke-direct {v0, v10}, LX/0otB;-><init>(I)V

    invoke-static {v13, v0, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    const/16 v6, 0x64

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-static {v0, v9, v6}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v7, 0x9

    new-instance v6, LX/0QkU;

    move-object/from16 v0, v22

    invoke-direct {v6, v0, v7}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, 0x882e5b2

    invoke-static {v5, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v13, 0x30c00

    const/16 v14, 0x14

    move-object v7, v1

    move-object v9, v5

    move-object v11, v1

    invoke-static/range {v7 .. v15}, LX/0349;->A0A(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x438553ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x1a

    new-instance v0, LX/0QhZ;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, v22

    move-object/from16 v10, v24

    move v11, v4

    invoke-direct/range {v5 .. v12}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0FKF;Lkotlin/jvm/functions/Function0;LX/06af;IIZZ)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v6, p3

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v10, v0, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p1 .. p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v0, -0x41a06e7b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v4, p7

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v16, p5

    if-nez v0, :cond_3

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v25, p8

    if-nez v0, :cond_4

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    invoke-static {v11}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3a113666

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v12, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v11, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_9
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0454;->A00:LX/0454;

    and-int/lit8 v1, v11, 0x70

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    const v13, 0xe000

    and-int/2addr v13, v11

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/0249;->A18(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, LX/0jpM;

    move-object v14, v8

    move-object v15, v6

    move/from16 v17, v3

    move/from16 v18, v25

    move/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0jpM;-><init>(Ljava/lang/Object;IIZZ)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v12, 0x1b

    new-instance v1, LX/0osF;

    move/from16 v0, v16

    invoke-direct {v1, v6, v0, v12}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0FKF;->A02:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v20

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v11, v0, 0x380

    or-int/lit16 v11, v11, 0x6000

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    move-object v12, v7

    move-object v14, v8

    move-object v15, v1

    move/from16 v17, v11

    move/from16 v18, v4

    invoke-static/range {v12 .. v20}, LX/0JTL;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    if-eqz p7, :cond_e

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v24, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v24, 0x0

    :cond_f
    const/16 v11, 0x12c

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-static {v1, v11, v10}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v9}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v12

    sget-object v10, LX/0MLp;->A00:LX/0J6Y;

    sget-object v8, LX/0378;->A05:LX/0323;

    invoke-static {v10, v8, v3}, LX/0ObI;->A00(LX/0J5e;LX/0323;Z)LX/047U;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v19

    invoke-static {v1, v9, v11}, LX/0234;->A0M(LX/0425;FI)LX/047v;

    move-result-object v1

    invoke-static {v10, v8, v3}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v20

    new-instance v1, LX/0QoU;

    move-object v8, v1

    move/from16 v9, v16

    move v10, v3

    move-object/from16 v11, v26

    move-object/from16 v12, p0

    move-object v13, v6

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v14}, LX/0QoU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc95bcd3

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    move-object/from16 v22, v7

    invoke-static/range {v19 .. v24}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x50a75d10

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v14, 0x9

    new-instance v0, LX/0QgD;

    move/from16 v13, v16

    move v15, v4

    move/from16 v16, v25

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, p0

    move-object v10, v6

    move-object/from16 v11, p1

    move v12, v5

    invoke-direct/range {v7 .. v16}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 46

    const/16 v18, 0x0

    move-object/from16 v45, p1

    move-object/from16 v44, p4

    move/from16 v2, v18

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v30

    const v1, -0x718103d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v20, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v19, p3

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x38eb8c98

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x7f081235

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const/high16 v4, 0x43120000    # 146.0f

    move-object/from16 v2, v45

    invoke-static {v2, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v4

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v7, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v2, v7, v4, v5}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    sget-object v13, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v2, v18

    invoke-static {v13, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v3

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v7

    const/16 v21, 0x0

    move-object/from16 v4, v44

    invoke-static {v7, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v16

    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v4, 0x42960000    # 75.0f

    invoke-static {v6, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v4, v18

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v10, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v8}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v4

    invoke-static {v4, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-static {v5, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const-wide/16 v39, 0x0

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v9, ""

    move-object/from16 v28, v20

    if-nez p2, :cond_6

    move-object/from16 v28, v9

    :cond_6
    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v37

    const/16 v33, 0x2

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v24

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v7}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v23

    const/16 v35, 0x186

    const v36, 0xa978

    const/high16 v34, 0x30000000

    move-object/from16 v22, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move/from16 v31, v30

    move/from16 v32, v30

    move-wide/from16 v41, v39

    move/from16 v43, v18

    invoke-static/range {v21 .. v43}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz p3, :cond_7

    move-object/from16 v9, v19

    :cond_7
    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0221;->A07(I)I

    move-result v11

    move-object v5, v0

    move-object/from16 v6, v16

    move-object/from16 v10, v44

    invoke-static/range {v5 .. v11}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0xa980358

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QeZ;

    move-object v4, v0

    move-object/from16 v5, v45

    move-object/from16 v6, v44

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move v9, v3

    move/from16 v10, v30

    invoke-direct/range {v4 .. v10}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 8

    const v0, -0x7a5d19ab

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6efdaa8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, p1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3f5b4647

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x41

    new-instance v0, LX/0QjI;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjI;-><init>(LX/0R3s;LX/10AB;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A05(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 5

    const v0, 0x688c6ce5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3feabcfb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v3, LX/0BF8;->A04:LX/0BF8;

    sget-object v0, LX/0NGy;->A00:LX/0NGy;

    invoke-static {v0}, LX/0FCi;->A00(LX/0TbJ;)LX/0BZ0;

    move-result-object v2

    const/high16 v1, 0x42a00000    # 80.0f

    iget-object v0, v3, LX/0BF8;->A02:LX/0C1I;

    invoke-static {v0, v2, v1}, LX/0BF8;->A00(LX/0C1I;LX/0TbJ;F)LX/0BF8;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, p1, v0}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v3

    iget-object v2, v1, LX/0BF8;->A03:LX/0TbJ;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {p0, v1, v3, v2, v0}, LX/0MPs;->A02(LX/14az;LX/0R3s;LX/06ia;LX/0TbJ;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a832984

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x24

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v4, p2

    goto :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x22adeffe

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3bd652ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v7, v0, 0x30

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xba0c263

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v1, v6, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A07(LX/14az;Ljava/lang/String;I)V
    .locals 23

    const v0, -0x5af3e407

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v13, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_5

    invoke-static {v4, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v2

    invoke-static {v4, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0xd57264d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p1, :cond_3

    const-string v10, ""

    :goto_1
    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    const/4 v12, 0x3

    const/16 v17, 0x186

    const v18, 0xa97a

    const/4 v3, 0x0

    const-wide/16 v21, 0x0

    const/16 p2, 0x0

    const/high16 v16, 0x30000000

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move-wide/from16 p0, v21

    invoke-static/range {v3 .. v25}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x158819d1

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0x13

    invoke-static {v3, v1, v0, v2}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    move-object v10, v1

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    move v3, v0

    goto :goto_0
.end method
