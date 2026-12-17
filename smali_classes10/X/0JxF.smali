.class public abstract LX/0JxF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08MH;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x71f281ac

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p6

    if-nez v0, :cond_8

    invoke-static {v14, p0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x375b9e59

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr8;

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v1, 0x3a3

    move-object/from16 v0, p6

    invoke-static {v14, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_6
    invoke-static {v2, v10, v0}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v5

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v14, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const v0, 0x7f080e85

    :goto_2
    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    iget v7, v12, LX/08MH;->A02:I

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v5

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz p0, :cond_a

    const v0, 0xc9bc38c    # 2.3999222E-31f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    new-instance v0, LX/039v;

    invoke-direct {v0, v1, v2}, LX/039v;-><init>(LX/026S;F)V

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0234;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v5, v8, v6}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x26bc8300

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0xca137c2

    invoke-static {v14, v9, v4, v0, v13}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x7f080e84

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f080e81

    goto/16 :goto_2

    :cond_d
    const v0, 0x7f080e83

    goto/16 :goto_2

    :cond_e
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p4, 0x79

    new-instance v13, LX/0QkF;

    move/from16 p5, p0

    move-object/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v14, p6

    move-object p0, v12

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08MH;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 24

    move-object/from16 v19, p1

    const/16 p1, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static {v9, v7, v8}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x44862411

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v11, v9}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x281a600b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A02:LX/0TeJ;

    invoke-static {v2, v11, v0}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v6

    goto :goto_0

    :cond_7
    invoke-static {v11, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v3, v13, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v4, v1}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v11, v12, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v1, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    const v0, 0x66e20552

    invoke-static {v11, v7, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08MH;

    invoke-static {v1, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x9b

    invoke-static {v11, v8, v1, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 p0, v3

    move/from16 p2, p1

    invoke-static/range {v21 .. v27}, LX/0JxF;->A00(LX/14az;LX/0R3s;LX/08MH;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_2

    :cond_a
    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x136429a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v22, 0x49

    new-instance v15, LX/0QjU;

    move-object/from16 v18, v9

    move/from16 v21, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
