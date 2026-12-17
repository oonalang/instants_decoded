.class public abstract LX/0MFu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0K9S;

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/0UQd;

.field public static final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v1, 0x21d

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    sput-object v0, LX/0MFu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v3

    const/16 v2, 0xf

    const/4 v1, 0x2

    new-instance v0, LX/0WDu;

    invoke-direct {v0, v1, v2}, LX/0WDu;-><init>(II)V

    iput-object v0, v3, LX/0UQY;->A0Q:LX/118z;

    invoke-static {v3}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MFu;->A05:LX/0UQd;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0MFu;->A04:J

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v0

    sput-wide v0, LX/0MFu;->A03:J

    const-wide v0, -0x4023333333333333L    # -0.45

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0MFu;->A02:J

    sget-object v1, LX/0M74;->A01:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    sput-object v0, LX/0MFu;->A01:LX/0K9S;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v2}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0MFu;->A00:F

    return-void
.end method

.method public static final A00(LX/0C3w;F)LX/0C3w;
    .locals 13

    move-object v7, p0

    iget-object v4, p0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v2, v4, LX/0C3v;->A01:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    const-wide v5, 0xff00000000L

    and-long v0, v2, v5

    invoke-static {p1, v2, v3, v0, v1}, LX/0237;->A0F(FJJ)J

    move-result-wide v8

    iget-object v0, p0, LX/0C3w;->A00:LX/0C40;

    iget-wide v2, v0, LX/0C40;->A04:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v0, v2, v5

    invoke-static {p1, v2, v3, v0, v1}, LX/0237;->A0F(FJJ)J

    move-result-wide v12

    iget-wide v0, v4, LX/0C3v;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A07(J)V

    and-long v2, v0, v5

    invoke-static {p1, v0, v1, v2, v3}, LX/0237;->A0F(FJJ)J

    move-result-wide v10

    invoke-static/range {v7 .. v13}, LX/0C3w;->A0O(LX/0C3w;JJJ)LX/0C3w;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FIIIIZZZ)V
    .locals 31

    move-object/from16 v26, p1

    move-object/from16 v25, p2

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move/from16 v19, p13

    move/from16 v18, p9

    move-object/from16 v6, p6

    move/from16 v17, p14

    move/from16 v5, p15

    move/from16 v16, p8

    const/4 v7, 0x0

    move-object/from16 v27, p7

    move-object/from16 v0, v27

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66322b57

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p10

    :goto_0
    move/from16 v8, p12

    and-int/lit8 v24, p12, 0x2

    if-eqz v24, :cond_23

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p12, 0x4

    if-eqz v20, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v23, p12, 0x8

    if-eqz v23, :cond_21

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_20

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v21, p12, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v28, p5

    if-nez v21, :cond_4

    and-int v1, p10, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v28

    invoke-static {v10, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v14, :cond_6

    and-int v1, p10, v1

    if-nez v1, :cond_7

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v13, v8, 0x80

    const/high16 v1, 0xc00000

    if-nez v13, :cond_8

    and-int v1, p10, v1

    if-nez v1, :cond_9

    move/from16 v1, v18

    invoke-static {v10, v1}, LX/0247;->A0O(LX/14az;I)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v12, v8, 0x100

    const/high16 v1, 0x6000000

    if-nez v12, :cond_a

    and-int v1, p10, v1

    if-nez v1, :cond_b

    const/4 v12, 0x0

    invoke-static {v10, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v0, v1

    :cond_b
    and-int/lit16 v11, v8, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_c

    and-int v1, p10, v1

    if-nez v1, :cond_d

    const/4 v11, 0x0

    move/from16 v1, v17

    invoke-static {v10, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    :cond_c
    or-int/2addr v0, v1

    :cond_d
    and-int/lit16 v4, v8, 0x400

    move/from16 p0, p11

    if-eqz v4, :cond_1e

    or-int/lit8 v15, p11, 0x6

    :goto_5
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_1d

    or-int/lit8 v15, v15, 0x30

    :cond_e
    :goto_6
    const v1, 0x12492493

    and-int v2, v0, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_f

    and-int/lit8 v1, v15, 0x13

    const/16 v15, 0x12

    const/4 v2, 0x0

    if-eq v1, v15, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v10, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v24, :cond_11

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v20, :cond_12

    sget-object v25, LX/0411;->A00:LX/0CS5;

    :cond_12
    const/16 v20, 0x0

    if-eqz v23, :cond_13

    move-object/from16 v30, v20

    :cond_13
    if-eqz v22, :cond_14

    move-object/from16 v29, v20

    :cond_14
    if-nez v21, :cond_15

    move-object/from16 v20, v28

    :cond_15
    move/from16 v1, v19

    invoke-static {v14, v1}, LX/0221;->A1W(IZ)Z

    move-result v19

    move/from16 v1, v18

    invoke-static {v1, v13}, LX/0221;->A0H(II)I

    move-result v18

    if-eqz v12, :cond_17

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_16

    const/16 v1, 0x21c

    invoke-static {v10, v1}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_17
    move/from16 v1, v17

    invoke-static {v11, v1}, LX/0221;->A1X(IZ)Z

    move-result v17

    invoke-static {v4, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    move/from16 v1, v16

    invoke-static {v1, v3}, LX/0223;->A01(FI)F

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x4429a8ab

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v10, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0}, LX/024T;->A1N(I)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v2, 0x4b

    new-instance v4, LX/0osF;

    move/from16 v1, v18

    invoke-direct {v4, v11, v1, v2}, LX/0osF;-><init>(LX/06kA;II)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v3, 0x2c

    new-instance v2, LX/0orG;

    move-object/from16 v1, v27

    invoke-direct {v2, v11, v1, v3}, LX/0orG;-><init>(LX/06kA;LX/06af;I)V

    invoke-static {v10, v2}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_1c
    check-cast v3, LX/06kA;

    invoke-static {v10}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p8

    invoke-static/range {p8 .. p9}, LX/0575;->A05(J)J

    move-result-wide p10

    const/16 v2, 0x1f

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v1}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit8 v1, p11, 0x30

    const/4 v3, 0x0

    if-nez v1, :cond_e

    move/from16 v1, v16

    invoke-static {v10, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v15, v1

    goto/16 :goto_6

    :cond_1e
    and-int/lit8 v1, p11, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_1f

    invoke-static {v10, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v15, p11, v1

    goto/16 :goto_5

    :cond_1f
    move/from16 v15, p0

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v29

    invoke-static {v10, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    invoke-static {v10, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v10, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v26

    invoke-static {v10, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_24
    move v0, v9

    goto/16 :goto_0

    :cond_25
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object/from16 v20, v28

    goto :goto_8

    :cond_26
    invoke-static {v10, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v12, v0, 0xe

    move-object/from16 v0, v20

    invoke-static {v10, v13, v0, v12, v7}, LX/0MFu;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    new-instance v0, LX/0OzK;

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v30

    move-object/from16 p4, v29

    move-object/from16 p5, v4

    move-object/from16 p6, v27

    move/from16 p7, v16

    move/from16 p12, v17

    move/from16 p13, v19

    invoke-direct/range {p1 .. p13}, LX/0OzK;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FJJZZ)V

    const v3, -0x6deca218

    invoke-static {v10, v0, v3}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    if-eqz v5, :cond_29

    const v0, 0x74ade878

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080569

    invoke-static {v10, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-virtual {v11, v1}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A01:LX/044Q;

    invoke-static {v10, v1, v3, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_7
    invoke-static {v2, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x2c41490e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0PoB;

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v30

    move-object/from16 v24, v29

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move/from16 v28, v16

    move/from16 v29, v18

    move/from16 v30, v9

    move/from16 p1, v8

    move/from16 p2, v19

    move/from16 p3, v17

    move/from16 p4, v5

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, LX/0PoB;-><init>(LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v0, 0x74b18f31

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_7
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CKG;FIIIJJ)V
    .locals 48

    move-object/from16 v19, p1

    const v1, 0x651d2076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_26

    invoke-static {v0, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v18, p4

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v13, 0x180

    move-wide/from16 v47, p7

    if-nez v2, :cond_1

    move-wide/from16 v2, v47

    invoke-static {v0, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v13, 0xc00

    move-wide/from16 p1, p9

    if-nez v2, :cond_2

    move-wide/from16 v2, p1

    invoke-static {v0, v2, v3}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v13, 0x6000

    move/from16 v45, p3

    if-nez v2, :cond_3

    move/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0B(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v44, p6

    and-int/lit8 v3, p6, 0x20

    const/high16 v17, 0x30000

    if-eqz v3, :cond_25

    or-int v1, v1, v17

    :cond_4
    :goto_1
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v3, :cond_5

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x79d95a7d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    invoke-static {v3}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    const/4 v6, 0x0

    if-nez v3, :cond_1f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v14, v2, :cond_1f

    const/4 v4, 0x0

    :goto_2
    check-cast v14, LX/0C7Y;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2, v4}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oad;

    invoke-static {v3}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-wide v6, v6, LX/0C2u;->A02:J

    invoke-static {v6, v7}, LX/0226;->A03(J)I

    move-result v11

    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v6

    sub-int/2addr v11, v6

    if-ge v11, v4, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    invoke-static {v3}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v6

    if-lez v6, :cond_1e

    invoke-interface {v12}, LX/0oad;->C8x()I

    move-result v10

    iget-object v7, v5, LX/0CKG;->A01:LX/06af;

    add-int/lit8 v6, p4, -0x1

    invoke-static {v7, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06dg;

    if-nez v6, :cond_1b

    const/4 v6, 0x0

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/0N33;->A05:LX/0Sb7;

    const/4 v6, 0x0

    new-instance v9, LX/0J5G;

    invoke-direct {v9, v7, v15, v6}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    invoke-static {v0, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10
    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v6, v16

    invoke-static {v0, v7, v15, v6}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0, v9, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 v24, 0x0

    const/16 v25, 0xf

    new-instance v6, LX/042t;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v6, v10, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_13

    const/16 v6, 0x144

    invoke-static {v0, v12, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_13
    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    if-lez v11, :cond_14

    const/16 v7, 0xa

    new-instance v8, LX/0xnO;

    invoke-direct {v8, v9, v7}, LX/0xnO;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x70

    new-instance v7, LX/0562;

    invoke-direct {v7, v12}, LX/0562;-><init>(I)V

    invoke-static {v6, v7}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    const/16 v7, 0x33

    new-instance v6, LX/0pDf;

    invoke-direct {v6, v8, v11, v7}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v12, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    :cond_14
    invoke-interface {v10, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0378;->A05:LX/0323;

    const/4 v7, 0x1

    invoke-static {v6, v8, v7}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    const/16 v6, 0x60

    invoke-static {v0, v9, v6}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v6

    :cond_16
    invoke-static {v10, v6}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    invoke-static {v0}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v23

    sget-wide v24, LX/0MFu;->A04:J

    sget-wide v28, LX/0MFu;->A03:J

    sget-wide v26, LX/0MFu;->A02:J

    const/16 v20, 0x0

    const-wide/16 v39, 0x0

    invoke-static/range {v23 .. v29}, LX/0C3w;->A0O(LX/0C3w;JJJ)LX/0C3w;

    move-result-object v8

    move/from16 v6, v45

    invoke-static {v8, v6}, LX/0MFu;->A00(LX/0C3w;F)LX/0C3w;

    move-result-object v24

    sget-object v27, LX/035R;->A02:LX/035R;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    const/16 v2, 0x145

    invoke-static {v0, v3, v2}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v1, v1, v17

    const/16 v35, 0x180

    const v36, 0x18fd8

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v7

    move/from16 v34, v1

    move-wide/from16 v37, p1

    move-wide/from16 v41, v39

    move/from16 v43, v4

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    invoke-static/range {v20 .. v43}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x5ec70dc9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OpK;

    move-object/from16 v38, v0

    move-object/from16 v39, v19

    move-object/from16 v40, v5

    move/from16 v41, v45

    move/from16 v42, v18

    move/from16 v43, v13

    move-wide/from16 v45, v47

    move-wide/from16 v47, p1

    invoke-direct/range {v38 .. v48}, LX/0OpK;-><init>(LX/0R3s;LX/0CKG;FIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    iget v7, v6, LX/06dg;->A00:I

    iget-object v6, v9, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v6, v7}, LX/0C2x;->A04(I)I

    move-result v7

    invoke-virtual {v9, v7}, LX/0C2u;->A01(I)F

    move-result v15

    invoke-virtual {v9, v7}, LX/0C2u;->A04(I)F

    move-result v6

    sub-float/2addr v15, v6

    const/4 v6, 0x0

    cmpg-float v6, v15, v6

    if-gtz v6, :cond_1c

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v9, v7}, LX/0C2u;->A04(I)F

    move-result v6

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v6

    invoke-static {v6, v4, v11}, LX/0243;->A0D(III)I

    move-result v6

    goto/16 :goto_3

    :cond_1c
    int-to-float v6, v10

    div-float/2addr v6, v15

    float-to-int v10, v6

    const/4 v6, 0x1

    if-ge v10, v6, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    rem-int v6, v7, v10

    sub-int/2addr v7, v6

    goto :goto_6

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1f
    iget-object v2, v5, LX/0CKG;->A01:LX/06af;

    invoke-static {v2}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v2

    invoke-interface {v2}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    move-object v3, v6

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/06dg;

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_7

    :cond_21
    check-cast v3, LX/06dg;

    if-eqz v3, :cond_23

    iget v2, v3, LX/06dg;->A01:I

    add-int/lit8 v6, v2, 0x1

    :goto_8
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-object v2, v5, LX/0CKG;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-lez v6, :cond_22

    const v30, 0xfffe

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v31, v47

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v2, v4, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    :goto_9
    invoke-static {v0, v3}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v14

    goto/16 :goto_2

    :cond_22
    const/4 v4, 0x0

    goto :goto_9

    :cond_23
    const/4 v6, 0x0

    goto :goto_8

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_25
    and-int v2, p5, v17

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_26
    move v1, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0I8m;II)V
    .locals 29

    move-object/from16 v9, p1

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd89b1df

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1f

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68da17bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-static {v10}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v2

    iget-object v12, v8, LX/0I8m;->A01:LX/0I9l;

    iget-object v0, v12, LX/0I9l;->A03:LX/0E1M;

    iget-boolean v5, v0, LX/0E1M;->A06:Z

    invoke-virtual {v12}, LX/0Vbp;->Dxg()Z

    move-result v3

    invoke-static {v10, v0, v3}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    iget-object v4, v0, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v1, v0, LX/0E1M;->A00:Z

    iget-boolean v0, v0, LX/0E1M;->A01:Z

    invoke-static {v1, v0}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v4, v0, v3}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v4

    :cond_4
    check-cast v4, LX/0417;

    const v0, 0x7f070092

    invoke-static {v10, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v15

    invoke-static {v10, v14, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10, v15}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v10, v1, v0, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/high16 v26, 0x3f400000    # 0.75f

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_5
    invoke-static {v15}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    invoke-static {v14, v6, v6}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0223;->A05(LX/0R89;I)F

    move-result v0

    invoke-static {v3, v0}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    if-eqz v5, :cond_6

    mul-float v0, v0, v26

    :cond_6
    invoke-static {v10, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v3

    :cond_7
    check-cast v3, LX/0396;

    iget v14, v3, LX/0396;->A00:F

    invoke-virtual {v2}, LX/0Vkk;->Dcy()LX/07qh;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    iget-object v12, v12, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v10, v12, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v10, v3, v12, v0}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v0

    :cond_9
    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_b

    :cond_a
    const/16 v3, 0xbc

    invoke-static {v0, v3}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    invoke-static {v10, v1, v3}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_b
    check-cast v13, LX/06kA;

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    const/16 v3, 0xbd

    invoke-static {v0, v3}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    invoke-static {v10, v1, v3}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_d
    check-cast v12, LX/06kA;

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    const/16 v1, 0xbe

    invoke-static {v10, v0, v1}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v0, LX/0Vdm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Vdm;->A00:LX/0Vkk;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0NJw;

    invoke-direct {v1, v0}, LX/0NJw;-><init>(LX/0Vdm;)V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/0mlz;

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x50

    invoke-static {v10, v8, v0}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v2, v6}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v15

    const v1, 0x7f132786

    iget-object v0, v8, LX/0I8m;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    const/4 v11, 0x1

    invoke-static {v10, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0I8m;->A05:LX/06af;

    move-object/from16 v18, v0

    invoke-static {v9, v14}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_15

    const v16, 0x3fcccccd    # 1.6f

    div-float v14, v14, v16

    invoke-static {v0, v14}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_15
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_17

    :cond_16
    const/16 v0, 0x3b

    invoke-static {v10, v2, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v14

    :cond_17
    invoke-static {v1, v14, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    iget-object v1, v8, LX/0I8m;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0I8m;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/0032;->A1P(LX/06kA;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 p2, 0x1

    if-eqz v5, :cond_1c

    :cond_18
    const/16 p2, 0x0

    if-eqz v5, :cond_1c

    const/16 v27, 0x0

    sget-object v3, LX/0MFu;->A06:Lkotlin/jvm/functions/Function0;

    :goto_2
    xor-int/lit8 p3, v5, 0x1

    if-nez v5, :cond_19

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_19
    move-object/from16 v25, v18

    move/from16 v28, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p4, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v33}, LX/0MFu;->A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3813f1b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v1, 0x4d

    move/from16 v0, v17

    invoke-static {v8, v9, v0, v7, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {v12}, LX/0032;->A07(LX/06kA;)I

    move-result v27

    goto :goto_2

    :cond_1d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1f
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x567ae85f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_d

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x664d2608

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_a

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v9

    :goto_2
    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/0zpl;

    if-nez v9, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x77519484

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8e

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0S:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_9

    :cond_8
    sget-object v2, LX/0MFu;->A05:LX/0UQd;

    new-instance v3, LX/0UQY;

    invoke-direct {v3, v2}, LX/0UQY;-><init>(LX/0UQd;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, v3, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    invoke-static {p0, v3}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v8

    :cond_9
    check-cast v8, LX/0UQd;

    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v7, LX/0433;->A00:LX/044Q;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v5 .. v10}, LX/0nKo;->A03(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x15aa12ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    move-object v9, v2

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8d

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_3

    :cond_d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p3

    goto/16 :goto_0
.end method
