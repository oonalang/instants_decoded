.class public abstract LX/0KPs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0KPs;->A01:J

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0KPs;->A00:J

    const-wide v0, 0xff0c1014L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xff2b3034L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xff4a5055L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff6a6f75L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xff898f96L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide v0, 0xffa8afb6L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPs;->A03:Ljava/util/List;

    const-wide v0, 0xfff8f9f9L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xffd5d9dcL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xffb3b8beL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff9198a0L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xff6f7780L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide v0, 0xff4e555dL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0KPs;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 51

    move-object/from16 v22, p1

    const/4 v5, 0x0

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v2, v50

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v30

    const v0, -0x7aaca48d

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, v50

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v47, p5

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-static {v2, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v2, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v36, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_26

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/16 v21, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v6, :cond_4

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4760d596

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v9, v0, 0x3fe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x35fb5eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0249;->A1I(LX/14az;LX/00ma;)Z

    move-result v7

    and-int/lit8 v0, v9, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v4, 0x4

    if-le v0, v4, :cond_7

    move/from16 v0, v47

    invoke-interface {v2, v0}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v1, v9, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_a
    invoke-static/range {v49 .. v49}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    const v0, 0x4571b000    # 3867.0f

    :cond_b
    invoke-static {v2, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v1

    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_d

    move-object/from16 v0, v49

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v0, v9, 0x30

    const/4 v4, 0x0

    if-ne v0, v10, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v4, v0, v7}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    and-int/lit16 v0, v9, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    if-le v0, v4, :cond_10

    move-object/from16 v0, v48

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit16 v0, v9, 0x180

    if-ne v0, v4, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    or-int/2addr v11, v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_14

    :cond_13
    const/4 v13, 0x0

    const/16 v14, 0xd

    new-instance v0, LX/042t;

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v2, v0, v8, v6}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0xb6cc423

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v2, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_17

    :cond_16
    const/16 v0, 0x6b

    invoke-static {v2, v1, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v4

    :cond_17
    const v0, 0x7f134a35

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/03co;->A03()Z

    move-result v7

    if-eqz v7, :cond_24

    const v0, 0x7dea8e85

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v15, v0, LX/0BUA;->A0K:J

    :goto_2
    invoke-static {v2, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    if-eqz v7, :cond_23

    const v0, 0x7deaa43e

    invoke-static {v2, v6, v0}, LX/0229;->A0H(LX/14az;LX/0P43;I)J

    move-result-wide v13

    :goto_3
    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v34

    if-eqz v7, :cond_22

    sget-object v19, LX/0KPs;->A02:Ljava/util/List;

    :goto_4
    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-wide v6, LX/0KPs;->A01:J

    sget-wide v0, LX/0KPs;->A00:J

    const/16 v18, 0x0

    invoke-static {v8, v6, v7, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v17

    move/from16 v6, v21

    invoke-static {v2, v5, v5, v6}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v7

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    move-object/from16 v9, v20

    move-object/from16 v8, v17

    invoke-static {v2, v9, v8, v6}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_18

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_19

    :cond_18
    const/high16 v9, 0x42ba0000    # 93.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8, v9}, LX/0221;->A02(FF)F

    move-result v8

    invoke-interface {v6, v8}, LX/0R89;->FzU(F)I

    move-result v8

    invoke-static {v8}, LX/0674;->A03(I)J

    move-result-wide v31

    iget-object v10, v7, LX/0YCd;->A02:LX/0C4Z;

    iget-object v9, v7, LX/0YCd;->A01:LX/0R89;

    iget-object v8, v7, LX/0YCd;->A00:LX/034X;

    move/from16 v33, v21

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v20

    move/from16 v29, v21

    invoke-virtual/range {v23 .. v33}, LX/0YCd;->A06(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;IIJZ)LX/0C2u;

    move-result-object v7

    iget-object v7, v7, LX/0C2u;->A03:LX/0C2x;

    iget v7, v7, LX/0C2x;->A02:I

    invoke-static {v2, v7}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_19
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v6, v0, v1}, LX/041V;->Gcm(J)F

    move-result v10

    add-int/lit8 v0, v8, -0x1

    int-to-float v9, v0

    mul-float/2addr v9, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v6, 0x41680000    # 14.5f

    add-float/2addr v9, v6

    mul-float/2addr v0, v9

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v1, v0

    sub-float v7, v1, v6

    sget-object v0, LX/0lwu;->A06:LX/0jQk;

    sub-float/2addr v6, v9

    add-float/2addr v6, v7

    const/16 v29, 0x3

    const/high16 v11, 0x42ba0000    # 93.0f

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    move-object/from16 v0, v22

    invoke-static {v0, v11, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    move-object/from16 v5, v18

    move-object/from16 v1, v50

    move-object/from16 v0, v20

    invoke-static {v5, v12, v11, v0, v1}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    move-wide v0, v15

    invoke-static {v2, v0, v1, v13, v14}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v5

    invoke-interface {v2, v9}, LX/14az;->AZd(F)Z

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v2, v0, v4, v5, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    new-instance v0, LX/0wzl;

    move-object/from16 v37, v0

    move-object/from16 v38, v19

    move-object/from16 v39, v4

    move/from16 v40, v7

    move/from16 v41, v9

    move/from16 v42, v21

    move-wide/from16 v43, v15

    move-wide/from16 v45, v13

    invoke-direct/range {v37 .. v46}, LX/0wzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJJ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v11, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v2, v6, v10}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    new-instance v0, LX/0QlM;

    invoke-direct {v0, v6, v10, v8}, LX/0QlM;-><init>(FFI)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xb1

    invoke-static {v2, v4, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_1f
    invoke-static {v5, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    const/16 v32, 0x186

    const v33, 0xab78

    move-object/from16 v25, v2

    move-object/from16 v27, v17

    move-object/from16 v28, v20

    move/from16 v31, v30

    invoke-static/range {v25 .. v35}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x76c0e54a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v37, 0x13

    new-instance v0, LX/0QiD;

    move-object/from16 v29, v0

    move-object/from16 v30, v49

    move-object/from16 v31, v22

    move-object/from16 v32, v48

    move-object/from16 v33, v50

    move/from16 v34, v47

    move/from16 v35, v3

    invoke-direct/range {v29 .. v37}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    sget-object v19, LX/0KPs;->A03:Ljava/util/List;

    goto/16 :goto_4

    :cond_23
    const v0, 0x7deaaa0d

    invoke-static {v2, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1D:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v13

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_24
    const v0, 0x7dea9364

    invoke-static {v2, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v15

    goto/16 :goto_2

    :cond_25
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_5

    :cond_26
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_27
    move v1, v3

    goto/16 :goto_0
.end method
