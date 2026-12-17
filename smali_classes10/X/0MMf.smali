.class public abstract LX/0MMf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)J
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xd3e83f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, -0x40fed46b

    invoke-static {p0, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v1

    invoke-static {p0, p1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ef96353

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/14az;Z)LX/0C5P;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18ea8e65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_1
    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0C5P;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1f34cfe8

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v1, v2}, LX/0YMy;->A0A(Landroid/content/Context;)LX/0C5P;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0YMy;->A00:LX/0C5P;

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0YMy;->A00:LX/0C5P;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 29

    move-object/from16 v9, p1

    const v0, -0x619a67f6    # -1.21546E-20f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v8, p2

    if-eqz v3, :cond_18

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6968b880

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v4, LX/0N5N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v2

    const-class v0, LX/0C9T;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-static {v4, v3, v2, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v11

    check-cast v11, LX/0C9T;

    iget-object v1, v11, LX/0C9T;->A08:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v10, v0, v1, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v12

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v10, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0hrN;

    invoke-direct {v0, v11, v2}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10, v12, v0, v7}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0O6W;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4bcc7158

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v10, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    new-instance v4, LX/02z0;

    invoke-direct {v4}, LX/02z0;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/02z0;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    new-instance v2, LX/0cH0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0cH0;

    const v0, 0x7f13109d

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f13108f

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f134cca

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v10, v6, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x3

    new-instance v1, LX/0X1k;

    invoke-direct {v1, v0, v6, v2, v5}, LX/0X1k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0X1k;

    move-object/from16 v0, v17

    invoke-static {v10, v6, v2, v1, v0}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v10, v15, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    if-ne v14, v3, :cond_c

    :cond_b
    new-instance v14, LX/0ml2;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v16

    move-object/from16 p0, v17

    invoke-direct/range {v22 .. v29}, LX/0ml2;-><init>(Landroid/content/res/Resources;LX/06kA;Landroidx/fragment/app/FragmentActivity;LX/0X1k;LX/0cH0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/0ml2;

    iget-object v0, v13, LX/0O6W;->A03:LX/0avT;

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static {v10, v13, v6, v1, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v15, v18

    invoke-static {v10, v4, v2, v15, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    if-ne v15, v3, :cond_e

    :cond_d
    new-instance v15, LX/0oMy;

    move-object/from16 p3, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v32}, LX/0oMy;-><init>(LX/06kA;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02z0;LX/0X1k;LX/0O6W;LX/0ml2;LX/0cH0;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v10, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v10, v15, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v1, v2}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v0, 0x2b

    invoke-static {v10, v6, v1, v2, v0}, LX/0233;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEg;

    move-result-object v0

    :cond_10
    invoke-static {v10, v0, v7}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5a5896f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    sget-object v5, LX/0D4k;->A05:LX/0D4k;

    invoke-static {v10, v2, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    if-ne v4, v3, :cond_13

    :cond_12
    const/16 v0, 0x2b

    new-instance v4, LX/0lel;

    invoke-direct {v4, v0, v11, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v1, LX/0liU;

    invoke-direct {v1, v0, v12, v11, v9}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28318fb3

    invoke-static {v10, v5, v1, v4, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1c463144

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v1, 0xff

    move/from16 v0, v21

    invoke-static {v2, v9, v8, v0, v1}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_15
    return-void

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_18
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_19
    move v0, v8

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZ)V
    .locals 28

    move-object/from16 v2, p1

    const v1, 0x10d2ef29

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v1, p2, 0x6

    move/from16 v12, p4

    if-nez v1, :cond_b

    invoke-static {v0, v12}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    move/from16 v13, p3

    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v3, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x634e700e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const v3, 0x7f131092

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f131094

    if-eqz p4, :cond_3

    const v3, 0x7f131095

    :cond_3
    invoke-static {v0, v7, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v3

    iget-wide v10, v3, LX/0BUA;->A08:J

    invoke-static {v0, v6, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v10, v11}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v0, v9, v8, v5, v3}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_5

    :cond_4
    const/4 v15, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    invoke-static {v6, v7, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-gez v3, :cond_8

    invoke-virtual {v5, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, v5}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_5
    check-cast v3, LX/0C7Y;

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v25

    const v5, 0x7f0700ba

    invoke-static {v0, v5}, LX/0MMf;->A00(LX/14az;I)J

    move-result-wide v27

    invoke-static {v0, v1}, LX/0MMf;->A01(LX/14az;Z)LX/0C5P;

    move-result-object v17

    const/16 v21, 0x3

    const v23, 0x10402

    const v24, 0xdf7fdc

    const/4 v15, 0x0

    const-wide/16 p1, 0x0

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-wide/from16 p3, p1

    move/from16 v22, v1

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v6

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v5

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v2, v6, v5, v1}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v3, v14}, LX/0C8Z;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0xbbe662b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2b

    invoke-static {v2, v4, v13, v0, v12}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5, v6, v1, v3}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/0C3v;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v25, v10

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v14}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    const/16 v11, 0xe

    new-instance v10, LX/0MrZ;

    invoke-direct {v10, v9, v8, v11}, LX/0MrZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const-string v8, "community_standards"

    invoke-static {v5, v10, v14, v8}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v8

    :try_start_0
    invoke-virtual {v5, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6, v8, v3}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_b
    move v7, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v8}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0pcN;LX/0O6W;II)V
    .locals 21

    move-object/from16 v11, p1

    const v0, 0x1f2f233f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {v12, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ee6c75b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v3, LX/0378;->A00:LX/0469;

    const v0, 0x7f0700a6

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v11, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    sget-object v0, LX/0MnC;->A00:LX/0MnC;

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v3}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p0, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v3

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v2, v14, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v12, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f070050

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v3, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    and-int/lit8 v1, v7, 0x70

    and-int/lit8 v16, v7, 0x7e

    move-object v14, v10

    move-object v15, v9

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, LX/0MMf;->A05(LX/14az;LX/0R3s;LX/0pcN;LX/0O6W;II)V

    iget-object v2, v9, LX/0O6W;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v9, LX/0O6W;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v6, v0}, LX/0MMf;->A07(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v3, v9, LX/0O6W;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    const v0, -0x3f42adb0

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-boolean v3, v9, LX/0O6W;->A09:Z

    move/from16 v0, p0

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    const/16 v0, 0x3b

    new-instance v1, LX/0oPc;

    invoke-direct {v1, v10, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v6, v3}, LX/0MMf;->A09(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_3
    invoke-static {v4, v6, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6e2b4c27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x3f403347

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x13

    new-instance v0, LX/0QiQ;

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v11

    move/from16 p0, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0pcN;LX/0O6W;II)V
    .locals 55

    move-object/from16 v19, p1

    const v1, 0x7045db3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v13, 0x1

    move-object/from16 v3, p3

    if-nez v1, :cond_5

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v14, 0x20

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x32f191ed

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0, v6}, LX/0MMf;->A01(LX/14az;Z)LX/0C5P;

    move-result-object v23

    invoke-static {v0, v13}, LX/0MMf;->A01(LX/14az;Z)LX/0C5P;

    move-result-object v40

    iget-object v1, v3, LX/0O6W;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v13, :cond_7

    const v1, 0x763c25ed

    invoke-static {v0, v1, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_5
    move v4, v11

    goto :goto_0

    :cond_6
    const v1, 0x763c2e2b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f133adf

    goto :goto_2

    :cond_7
    const v1, 0x763c4751

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f135fce

    :goto_2
    iget v1, v3, LX/0O6W;->A01:I

    invoke-static {v0, v1, v2}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v48

    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v9

    const v15, 0x7f0700ba

    invoke-static {v0, v15}, LX/0MMf;->A00(LX/14az;I)J

    move-result-wide v33

    sget-object v7, LX/0378;->A00:LX/0469;

    const v1, 0x7f0700b4

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const v1, 0x7f0600b3

    invoke-static {v0, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    const v1, 0x7f070050

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v8, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v7}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v2, v3, LX/0O6W;->A05:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-boolean v8, v3, LX/0O6W;->A08:Z

    iget-boolean v2, v3, LX/0O6W;->A07:Z

    if-eqz v2, :cond_9

    if-eqz v8, :cond_9

    iget-object v7, v3, LX/0O6W;->A03:LX/0avT;

    sget-object v2, LX/0avT;->A02:LX/0avT;

    const/16 v28, 0x1

    if-eq v7, v2, :cond_a

    :cond_9
    const/16 v28, 0x0

    :cond_a
    and-int/lit8 v2, v4, 0x70

    if-eq v2, v14, :cond_b

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_e

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_b
    const/4 v2, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, LX/0oUz;

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v13}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move/from16 v26, v6

    move/from16 v27, v8

    invoke-static/range {v22 .. v28}, LX/0MMf;->A06(LX/14az;LX/0C5P;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    const v2, 0x7f060103

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v31

    const/16 v27, 0x3

    const/16 v44, 0x3

    const v30, 0xff7fdc

    const/16 v21, 0x0

    const-wide/16 v35, 0x0

    new-instance v20, LX/0C3w;

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v28, v6

    move/from16 v29, v6

    move-wide/from16 v37, v35

    invoke-direct/range {v20 .. v38}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v49, 0x2

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v4, v1, v1, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v46

    const v51, 0x186000

    const/16 v52, 0x3a8

    move-object/from16 v45, v0

    move-object/from16 v47, v20

    move/from16 v50, v49

    invoke-static/range {v45 .. v52}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    const v1, 0x7f070025

    invoke-static {v0, v4, v1}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v7

    const v1, 0x7f060101

    invoke-static {v0, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v1, 0x7f070052

    invoke-static {v0, v4, v1}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v9, v1, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v1, v3, LX/0O6W;->A00:I

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v7, v1, LX/0BUA;->A08:J

    invoke-static {v0, v15}, LX/0MMf;->A00(LX/14az;I)J

    move-result-wide v50

    sget-object v41, LX/035R;->A02:LX/035R;

    const v47, 0xff7fd8

    new-instance v1, LX/0C3w;

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move/from16 v45, v6

    move/from16 v46, v6

    move-wide/from16 v48, v7

    move-wide/from16 v52, v35

    move-wide/from16 v54, v35

    invoke-direct/range {v37 .. v55}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v1, v2}, LX/0C8Z;->A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5, v13}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4379e588

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x14

    new-instance v0, LX/0QiQ;

    move-object/from16 v54, v0

    move/from16 p0, v11

    move-object/from16 p4, v3

    move-object/from16 p5, v19

    invoke-direct/range {v54 .. v60}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A06(LX/14az;LX/0C5P;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 38

    const v1, -0x1e710161

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_f

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 p4, p5

    if-nez v2, :cond_0

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move/from16 v15, p6

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p6, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p5, p3

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x61186ff7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    if-ne v2, v3, :cond_d

    invoke-static {v9}, LX/0232;->A0K(Ljava/lang/String;)J

    move-result-wide v4

    const/16 p1, 0x1

    invoke-static {v0, v9, v4, v5}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :goto_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    const/16 v4, 0x8

    new-instance v5, LX/0Ga0;

    invoke-direct {v5, v2, v9, v11, v4}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v5, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    const/4 v4, 0x7

    new-instance v5, LX/0NmH;

    invoke-direct {v5, v6, v11, v4, v15}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v5, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f060102

    const/4 v14, 0x0

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p2

    const v4, 0x7f07002f

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v35

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v36

    const v4, 0x7f07003e

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v37

    const v4, 0x7f070095

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result p0

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v12

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v8

    sget-object v4, LX/0C3w;->A03:LX/0C3w;

    const v4, 0x7f06003a

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v27

    const v4, 0x7f0700bb

    invoke-static {v0, v4}, LX/0MMf;->A00(LX/14az;I)J

    move-result-wide v29

    const/4 v5, 0x3

    const v26, 0xff7fdc

    const-wide/16 v31, 0x0

    new-instance v13, LX/0C3w;

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, p6

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v25, v14

    move-wide/from16 v33, v31

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v2}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v22

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v5, v14}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v17

    const v4, 0x7f06002e

    invoke-static {v0, v4}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v20

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const v4, 0x7f070009

    invoke-static {v0, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    const/4 v4, 0x0

    invoke-static {v10, v8, v4, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float p0, p0, v4

    new-instance v4, LX/0iAo;

    move-object/from16 v34, v4

    invoke-direct/range {v34 .. v41}, LX/0iAo;-><init>(FFFFIJ)V

    invoke-static {v5, v4}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v3, :cond_a

    :cond_9
    const/16 v5, 0x38

    new-instance v4, LX/0ObM;

    move-object/from16 v3, p5

    invoke-direct {v4, v2, v3, v5}, LX/0ObM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    new-instance v3, LX/0QmK;

    invoke-direct {v3, v13, v2, v12, v5}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v2, -0x7b79d7fe

    invoke-static {v0, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    const/high16 v28, 0x30000

    const/16 v29, 0x3f90

    move-object/from16 v21, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move/from16 v26, v14

    move/from16 v27, v1

    move/from16 v30, p4

    move/from16 v31, v14

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v31}, LX/0FTR;->A05(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xd708753

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v8, 0x3

    new-instance v0, LX/0OmR;

    move-object v3, v0

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object v6, v9

    move/from16 v9, p4

    move v10, v15

    invoke-direct/range {v3 .. v10}, LX/0OmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 p1, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V
    .locals 16

    const v0, 0x7460557b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x544acd24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x7f070095

    invoke-static {v12, v7, v0}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v3

    goto :goto_0

    :cond_3
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v6, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    const v0, 0x7f060065

    invoke-static {v12, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p2

    const/4 v14, 0x0

    sget-object v10, LX/0364;->A01:LX/0R6V;

    const v0, 0x7f0600b3

    invoke-static {v12, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    sget-object v9, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v1, v9, v0}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v13

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 p0, v0, 0x30

    const p1, 0xfbf8

    invoke-static/range {v12 .. v19}, LX/0MRa;->A0E(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    if-eqz v2, :cond_4

    const v0, -0x7fd2063a

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0817d5

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v6, v7}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-static {v12, v1, v0}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v8}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x219db45e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x7fcd67bf

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x29

    invoke-static {v1, v15, v3, v0, v2}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_7
    return-void
.end method

.method public static final A08(LX/14az;LX/0pcN;LX/0O6W;I)V
    .locals 20

    const v0, 0x4bf43641    # 3.2009346E7f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v1, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7612aa2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, LX/024T;->A1S(LX/14az;)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v1, v0, v6, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v1, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v1, v10, v12, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    if-ne v11, v6, :cond_3

    :cond_2
    const/16 v16, 0x9

    new-instance v11, LX/042t;

    move/from16 v17, v9

    move-object/from16 v13, v18

    move-object v14, v10

    invoke-direct/range {v11 .. v17}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v11, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v3, LX/0O6W;->A03:LX/0avT;

    invoke-static {v1, v3, v10, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    const/16 p3, 0x7

    new-instance v0, LX/0NmM;

    move-object/from16 v19, v11

    move-object/from16 p0, v10

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    const/16 v16, 0x20

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v7, v2

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v8, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v12, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    const/4 v14, 0x1

    invoke-static {v1, v13}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    sget-object v0, LX/0MnG;->A00:LX/0MnG;

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v13, v0, v10}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v10, v7, 0x70

    move/from16 v0, v16

    if-eq v10, v0, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v1, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    :goto_1
    or-int/2addr v13, v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v10, 0x2c

    move-object/from16 v0, v18

    invoke-static {v1, v11, v4, v0, v10}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v0

    :cond_b
    invoke-static {v12, v1, v9, v0}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v11

    invoke-static {v1}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v10

    invoke-static {v1}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v11, v10, v13}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/4 v12, 0x3

    new-instance v0, LX/0QmM;

    invoke-direct {v0, v13, v12, v11, v10}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v16, v7, 0x7e

    move-object v12, v1

    move-object v14, v4

    move-object v15, v3

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0MMf;->A04(LX/14az;LX/0R3s;LX/0pcN;LX/0O6W;II)V

    iget-object v7, v3, LX/0O6W;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_10

    iget-boolean v0, v3, LX/0O6W;->A07:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/0O6W;->A08:Z

    if-eqz v0, :cond_10

    iget-object v7, v3, LX/0O6W;->A03:LX/0avT;

    sget-object v0, LX/0avT;->A02:LX/0avT;

    if-ne v7, v0, :cond_10

    const v0, -0x789e7821

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    iget-boolean v12, v3, LX/0O6W;->A09:Z

    invoke-static {v1, v11, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v6, 0xc

    new-instance v0, LX/040U;

    invoke-direct {v0, v6, v11, v10}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v12}, LX/0MMf;->A03(LX/14az;LX/0R3s;IIZ)V

    :goto_2
    invoke-static {v8, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2b05fabe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x7893bc45

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x97

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_14
    return-void
.end method

.method public static final A09(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 29

    const v0, 0x2b648049

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    move/from16 v4, p3

    if-nez v2, :cond_2

    invoke-static {v1, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-object/from16 v6, p1

    if-nez v2, :cond_0

    invoke-static {v1, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit8 v3, v7, 0x13

    const/16 v2, 0x12

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x6b9d201b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v1}, LX/0249;->A1F(LX/14az;)Z

    move-result v13

    invoke-static {v1}, LX/0MQv;->A05(LX/14az;)F

    move-result v7

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static {v1}, LX/0MQv;->A03(LX/14az;)F

    move-result v2

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v3, v7, v3, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6, v5}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v7

    invoke-static {v8, v1, v9}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v0

    goto :goto_0

    :cond_3
    invoke-static {v1, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f13109d

    if-eqz p3, :cond_4

    const v7, 0x7f13109e

    :cond_4
    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v25

    const v8, 0x7f0700ba

    invoke-static {v1, v8}, LX/0MMf;->A00(LX/14az;I)J

    move-result-wide v27

    invoke-static {v1, v5}, LX/0MMf;->A01(LX/14az;Z)LX/0C5P;

    move-result-object v17

    const v24, 0xffffdc

    const-wide/16 p0, 0x0

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v5

    move/from16 v23, v5

    move-wide/from16 p2, p0

    move/from16 v21, v5

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v1, v14, v7}, LX/0C8Z;->A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v5, 0x7f080c2c

    if-eqz v13, :cond_5

    const v5, 0x7f080c1b

    :cond_5
    invoke-static {v1, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v1}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v11

    const/16 v16, 0x38

    const/16 v17, 0x3c

    move-object v8, v1

    move-object v9, v15

    move-object v10, v15

    move-object v13, v15

    move-object v14, v15

    move v15, v3

    invoke-static/range {v8 .. v17}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0xd047f7

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x2a

    invoke-static {v2, v6, v0, v1, v4}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_8
    return-void
.end method
