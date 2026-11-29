.class public abstract LX/0MnN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;

.field public static final A01:LX/097Q;

.field public static final A02:LX/097Q;

.field public static final A03:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v3, v2, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0MnN;->A01:LX/097Q;

    invoke-static {v3, v2}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0MnN;->A00:LX/097Q;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v3, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0MnN;->A03:LX/097Q;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v3, v2, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0MnN;->A02:LX/097Q;

    return-void
.end method

.method public static final A00(LX/0965;LX/0965;LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p7

    move-object/from16 v3, p2

    move-object/from16 v2, p8

    const/4 v6, 0x0

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v6, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x462ee0c0    # 11192.1875f

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v8, p12

    and-int/lit8 v17, p12, 0x4

    if-eqz v17, :cond_1c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p12, 0x8

    move/from16 v11, p10

    if-eqz v10, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_1a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p12, 0x20

    const/high16 v12, 0x40000

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A01(I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    const/high16 v12, 0x200000

    move-object/from16 v0, v19

    invoke-static {v7, v0, v1, v12}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v12, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    const/high16 v0, 0x1000000

    invoke-static {v7, v3, v1, v0}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v13, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v7, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p2, p9

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_c
    invoke-static {v9}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v17, :cond_d

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {v11, v10}, LX/0117;->A03(FI)F

    move-result v10

    if-eqz v16, :cond_f

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    const/16 v0, 0x8f

    invoke-static {v7, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_f
    const/4 v11, 0x0

    if-eqz v15, :cond_10

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object p0

    :cond_10
    if-eqz v14, :cond_11

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v19

    :cond_11
    if-eqz v12, :cond_12

    invoke-static {}, LX/0EYZ;->A01()LX/097Q;

    move-result-object v3

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x4ce

    invoke-static {v7, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x692c6a9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v10, v11}, LX/0496;->A02(FF)Z

    move-result v11

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-nez v11, :cond_16

    invoke-static {v0, v10}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    :cond_16
    invoke-interface {v5, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/08Kd;->A00:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const v0, 0x4946e15d

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v18 .. v18}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v15

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v7, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, LX/0376;

    invoke-static {v7, v12, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    shr-int/lit8 v9, v9, 0x18

    move-object/from16 v0, p2

    invoke-static {v11, v7, v0, v9}, LX/0128;->A0x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v18

    invoke-static {v12, v0, v6}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2078d6ac

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LX/0UA4;

    move-object/from16 p1, v2

    move/from16 p3, v10

    move/from16 p4, v1

    move/from16 p5, v8

    move/from16 p6, v6

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v26}, LX/0UA4;-><init>(LX/0965;LX/0965;LX/0965;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIII)V

    :goto_4
    iput-object v0, v7, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, LX/0UA4;

    move-object/from16 p1, v2

    move/from16 p3, v11

    move/from16 p4, v1

    move/from16 p5, v8

    move/from16 p6, v18

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v26}, LX/0UA4;-><init>(LX/0965;LX/0965;LX/0965;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIII)V

    goto :goto_4

    :cond_1a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1d
    move v9, v1

    goto/16 :goto_0
.end method
