.class public abstract LX/0GeI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0nva;LX/0CgU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/08LM;LX/027G;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 24

    move-object/from16 v6, p5

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v10, v0, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x9464f6e

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_b

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v8, p9

    if-nez v0, :cond_7

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    invoke-static {v11, v6, v0, v9}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    invoke-static {v13}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v4, -0x380001

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11, v8, v13}, LX/0243;->A0M(LX/14az;II)I

    move-result v13

    :cond_8
    :goto_1
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1681208f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v2, v6, LX/027G;->A03:LX/07qh;

    const/4 v1, 0x7

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v11, v0, v2, v7, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v3, LX/0364;->A01:LX/0R6V;

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/043O;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0462;

    invoke-direct {v0, v2, v1}, LX/0462;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v21, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/063c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/063c;->A00:Landroid/app/Application;

    iput-object v0, v3, LX/063c;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/063c;->A02:LX/08LM;

    invoke-static {v11}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/027G;

    invoke-static {v3, v2, v1, v0}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/027G;

    and-int/2addr v13, v4

    goto/16 :goto_1

    :cond_b
    move v13, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v3, v0, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    shr-int/lit8 v20, v13, 0x3

    invoke-static {v15, v10}, LX/0FHP;->A00(LX/0R3s;LX/0nva;)LX/0R3s;

    move-result-object v13

    invoke-static {v12, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v11, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v11, v3, v0, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v13, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03QW;

    iget-object v0, v0, LX/03QW;->A00:LX/08LM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_d

    const v0, 0x21393f4a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v14

    const v0, 0xff8e

    and-int v20, v20, v0

    move-object v13, v11

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v19

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    invoke-static/range {v13 .. v21}, LX/0LTq;->A00(LX/14az;LX/09Tm;LX/0CgU;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/029C;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {v4, v7}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x35c46f3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    const v0, 0x21393735

    invoke-static {v11, v4, v0, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v17, 0x22

    new-instance v0, LX/0352;

    move-object/from16 v11, v23

    move-object/from16 v12, p2

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move v15, v9

    move/from16 v16, v8

    move-object v7, v0

    move-object/from16 v8, v22

    move-object v9, v6

    invoke-direct/range {v7 .. v17}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
