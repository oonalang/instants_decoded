.class public abstract LX/0KPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;

.field public static final A03:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v3, v2, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPq;->A03:LX/0J6Y;

    invoke-static {v2}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPq;->A02:LX/0J6Y;

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v3, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPq;->A01:LX/0J6Y;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v3, v2, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0KPq;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0J5e;LX/0J5e;LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 20

    move-object/from16 v19, p1

    move-object/from16 v4, p4

    move-object/from16 v3, p7

    move-object/from16 v16, p2

    move-object/from16 v2, p8

    const/4 v5, 0x0

    move-object/from16 p8, p5

    move-object/from16 p7, p6

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v5, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x462ee0c0    # 11192.1875f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p8

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v7, p12

    and-int/lit8 v17, p12, 0x4

    if-eqz v17, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p12, 0x8

    move/from16 v9, p10

    if-eqz v10, :cond_18

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_17

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p12, 0x20

    const/high16 v11, 0x40000

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v1, v0, v6, v11}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v13, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v1, v0, v6}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v11, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v1, v0, v6}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p2, p9

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_c
    invoke-static {v8}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v17, :cond_d

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v9, v10}, LX/0221;->A03(FI)F

    move-result v10

    if-eqz v15, :cond_f

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_f
    const/4 v9, 0x0

    if-eqz v14, :cond_10

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object p0

    :cond_10
    if-eqz v13, :cond_11

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v19

    :cond_11
    if-eqz v11, :cond_12

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v16

    :cond_12
    if-eqz v12, :cond_14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x358

    invoke-static {v1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x692c6a9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v10, v9}, LX/0396;->A0J(FF)Z

    move-result v9

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-nez v9, :cond_16

    invoke-static {v0, v10}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_16
    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0HnB;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const v0, 0x4946e15d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v1

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1a
    move v8, v6

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, LX/0223;->A0W(LX/14az;)LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PjN;

    move-object/from16 p1, v2

    move/from16 p3, v9

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v18

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v17, v4

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v26}, LX/0PjN;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIII)V

    goto :goto_4

    :cond_1c
    invoke-static {v1, v11, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    shr-int/lit8 v8, v8, 0x18

    move-object/from16 v0, p2

    invoke-static {v9, v1, v0, v8}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, v18

    invoke-static {v11, v0, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x2078d6ac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PjN;

    move-object/from16 p1, v2

    move/from16 p3, v10

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v5

    move-object v13, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v19

    move-object/from16 v17, v4

    move-object/from16 v18, p8

    move-object/from16 v19, p7

    move-object/from16 p0, v3

    invoke-direct/range {v13 .. v26}, LX/0PjN;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIII)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
