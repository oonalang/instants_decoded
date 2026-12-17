.class public abstract LX/0Lu5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0B(J)J

    move-result-wide v0

    sput-wide v0, LX/0Lu5;->A00:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Lu5;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 14

    move-object v6, p1

    move/from16 v3, p4

    const v0, 0x4366d6c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v7, p3, 0x1

    move/from16 v5, p2

    if-eqz v7, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v7, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7e7c2b1d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {p0, v1, v9}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J5G;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    if-ne v1, v9, :cond_4

    :cond_3
    const/16 v1, 0x39

    invoke-static {p0, v7, v1}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v8}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v1, 0x4106c600032395L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v10, LX/0RBe;->A00:LX/0RBe;

    sget-object v9, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v1, 0x4106c600042396L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v10, v9, v1}, LX/0RBe;->A03(Ljava/lang/Integer;Z)I

    move-result v1

    :goto_2
    invoke-static {p0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x36

    const/16 p3, 0xf8

    const p1, 0x7fffffff

    move-object v13, v12

    move/from16 p4, v3

    invoke-static/range {v11 .. v18}, LX/0QZu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v7}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v6, v0, v0}, LX/0EGS;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x737ce428

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x32

    invoke-static {v6, v5, v4, v0, v3}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v1, 0x7f0807bf

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x1be78e41

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {p0, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5a21eda4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p0

    sget-object v6, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x320

    const/16 v0, 0x12c

    invoke-static {v6, v1, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v7

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0L26;

    invoke-direct {v14, v7, v6, v0, v1}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p4, 0x7188

    const p2, -0x41e66666    # -0.15f

    const p3, 0x3f933333    # 1.15f

    move-object/from16 p1, v10

    invoke-static/range {v14 .. v19}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v9

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_3

    new-instance v8, LX/04N6;

    invoke-direct {v8}, LX/04N6;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v0, 0x1c

    invoke-static {v10, v9, v8, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v0

    :cond_5
    invoke-static {v6, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0Lu5;->A01:J

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v14, v0, 0xc00

    const/16 p0, 0x7ff0

    invoke-static/range {v10 .. v19}, LX/0LMq;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x53ffa50e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x8b

    invoke-static {v4, v13, v3, v5, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 30

    move-object/from16 v4, p1

    const v0, -0x4e1eeeab

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v15, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x27f174cf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v25, 0x0

    const/16 v1, 0x64

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v19

    const/16 v23, 0x36

    const/16 v24, 0x1c

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v25

    invoke-static/range {v19 .. v24}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v14

    invoke-static {v15}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v9

    int-to-long v1, v7

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v15}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v1

    filled-new-array {v9, v8, v2, v1}, [LX/0575;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v17

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    const/16 v1, 0x90b

    invoke-static {v15, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v21, 0x36000

    const/16 v22, 0xe

    const-wide/16 v23, 0x320

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v24}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v1

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v15, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_6
    move v0, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v15, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    and-int/lit8 v28, v0, 0xe

    const/16 v29, 0x7ffa

    const-wide/16 p2, 0x0

    move-object/from16 v24, v15

    move-object/from16 v26, v25

    move-object/from16 v27, v13

    invoke-static/range {v24 .. v33}, LX/0LMq;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJ)V

    invoke-static {v5}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v5

    invoke-static {v14}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v5, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {v15, v5, v0, v1}, LX/0MGq;->A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3a0ae6b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x9

    new-instance v0, LX/0QeX;

    move-object/from16 v29, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move/from16 p2, v7

    move/from16 p3, v3

    invoke-direct/range {v29 .. v35}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIIZZ)V
    .locals 17

    move-object/from16 v11, p1

    move/from16 v7, p7

    const/4 v9, 0x0

    const v0, 0x1476f7f5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v14, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v2, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38ce055b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BdI;->A00(Landroid/content/Context;)LX/0Ege;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ege;->A02()LX/18ez;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v3, LX/0Jyd;

    invoke-direct {v3, v1, v0}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x36

    new-instance v2, LX/0MdF;

    invoke-direct {v2, v0, v1}, LX/0MdF;-><init>(ILX/07nn;)V

    const/16 v1, 0x10

    new-instance v0, LX/06uk;

    invoke-direct {v0, v2, v3, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/07mp;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v6, 0x0

    invoke-static {v12, v0, v1, v2}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v16

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v1, v12, v0, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_a
    move v14, v10

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_c
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_11

    const v0, 0x77bdb761

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v12, v1, v9, v9, v0}, LX/0Lu5;->A00(LX/14az;LX/0R3s;IIZ)V

    :goto_3
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {p7 .. p7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x77c6b901

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-eqz v7, :cond_f

    const v0, 0x77c6f302

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v14, 0xe

    const/4 v1, 0x2

    move-object/from16 v0, p7

    invoke-static {v12, v6, v0, v2, v1}, LX/0Lu5;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v4, v9, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2dcfcaff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OqP;

    move/from16 p2, v15

    move/from16 p3, v7

    move/from16 v15, p4

    move/from16 v16, v10

    move/from16 p1, v8

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v14, p7

    invoke-direct/range {v12 .. v20}, LX/0OqP;-><init>(LX/0R3s;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x77c82468

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    and-int/lit8 p5, v14, 0x7e

    const/16 p6, 0x4

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, p7

    invoke-static/range {p1 .. p6}, LX/0Lu5;->A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    goto :goto_4

    :cond_10
    const v0, 0x77ca1fe9

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v0, 0x77c55769

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method
