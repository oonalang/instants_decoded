.class public abstract LX/0KXt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 16

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x7181c791

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_b

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p3

    if-nez v0, :cond_2

    invoke-static {v4, v14, v15}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v9, v15}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v10, p6

    if-nez v0, :cond_4

    invoke-static {v4, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v2, p8

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p7

    move/from16 v1, p9

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    invoke-static {v6}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2d5cc463

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v8, 0x380000

    const/high16 v7, 0x70000

    const v5, 0xe000

    const v0, 0x1272ca91

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v3, v6, 0x3fe

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v3, v0

    const v0, 0x8000

    or-int/2addr v3, v0

    invoke-static {v6, v5, v3, v7, v8}, LX/0245;->A08(IIIII)I

    move-result p7

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v6

    or-int p7, p7, v0

    invoke-static/range {p0 .. p9}, LX/0KXt;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v4}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x492cf029

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x0

    new-instance v8, LX/0PAV;

    move/from16 p2, v1

    move/from16 p1, v2

    invoke-direct/range {v8 .. v18}, LX/0PAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 25

    const v0, -0x568e3117

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p1

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v21, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v19, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v8, v0, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v8, v5, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v22, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move/from16 v17, p9

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const v1, 0x412493

    and-int/2addr v1, v11

    const v0, 0x412492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27cfb07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v5, LX/0CIQ;->A00:LX/06af;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_7
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move v11, v4

    goto/16 :goto_0

    :cond_9
    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v7, v5, LX/0CIQ;->A01:Z

    const/4 v1, 0x0

    if-eqz v7, :cond_b

    const/high16 v1, 0x41400000    # 12.0f

    :cond_b
    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p7

    invoke-static {v0, v6, v1}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v12

    const/16 v16, 0x6

    if-eqz v7, :cond_c

    const v0, 0x143a10f8

    invoke-static {v8, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/09FW;->A01:J

    :goto_2
    invoke-static {v12, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x143a1834

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1O:J

    invoke-static {v8, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_2

    :cond_d
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, LX/0454;->A00:LX/0454;

    if-eqz p9, :cond_e

    const/16 p0, 0x1

    if-eqz v7, :cond_f

    :cond_e
    const/16 p0, 0x0

    :cond_f
    const/16 v1, 0x8

    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0, v11}, LX/0211;->A0H(III)I

    move-result v1

    shl-int v0, v3, v16

    invoke-static {v1, v0, v11}, LX/0232;->A07(III)I

    move-result v0

    invoke-static {v11, v0}, LX/0220;->A0F(II)I

    move-result v23

    const/16 v24, 0x60

    move-object/from16 v18, v8

    move-object/from16 v20, v5

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-static/range {v18 .. v27}, LX/0FCU;->A00(LX/14az;LX/09FW;LX/0CIQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/03I7;->A02(LX/0323;I)LX/0ImY;

    move-result-object p1

    invoke-static {v10, v0}, LX/03I7;->A0G(LX/0323;I)LX/0ImZ;

    move-result-object p2

    new-instance v1, LX/0QoW;

    move-object v10, v1

    move v11, v3

    move-object/from16 v12, v19

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v15, v22

    move-object/from16 v16, v21

    invoke-direct/range {v10 .. v16}, LX/0QoW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x52164625

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    move-object/from16 p4, v8

    move/from16 p6, v7

    invoke-static/range {p1 .. p6}, LX/0349;->A08(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4088d154

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v9, 0x1

    new-instance v1, LX/0PAV;

    move/from16 v10, p8

    move v8, v4

    move/from16 v11, v17

    move-object v2, v5

    move-object/from16 v3, v22

    move-object/from16 v4, v21

    move-object/from16 v5, p7

    move-object/from16 v7, v19

    invoke-direct/range {v1 .. v11}, LX/0PAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A02(LX/14az;LX/0CIR;IZ)V
    .locals 8

    const v0, -0x498cfc0e

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3419fcbe    # -3.0148228E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v0, p1, LX/0DzE;->A09:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    const v0, -0x2d85a163

    invoke-static {p0, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "igds_context_sub_menu_section_divider"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v2 .. v8}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_1
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77e49c3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x2d819910

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v1, p2

    goto :goto_0
.end method
