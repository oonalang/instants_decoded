.class public final LX/0QkT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/0QkT;->$t:I

    iput-boolean p1, p0, LX/0QkT;->A00:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    iget v0, v5, LX/0QkT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0Pn9;

    check-cast v9, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2, v4}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-boolean v1, v5, LX/0QkT;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    const/16 v1, 0x32

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v9, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0Pn9;->A00(Lkotlin/jvm/functions/Function0;)LX/0PBY;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, LX/0ESD;

    check-cast v9, LX/031w;

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget-boolean v0, v5, LX/0QkT;->A00:Z

    if-eqz v0, :cond_2

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x7a

    invoke-static {v4, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x107

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4, v0, v1, v2, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x68823ab5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v7, v5, LX/0QkT;->A00:Z

    invoke-static {v0, v13}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0x7f080a10

    xor-int/lit8 v16, v7, 0x1

    const/16 v14, 0x30

    const/16 v15, 0xf8

    move-object v11, v10

    invoke-static/range {v9 .. v16}, LX/0QZu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;

    move-result-object v1

    invoke-static {v8}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x33057e51

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dc0dd0c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v1, v5, LX/0QkT;->A00:Z

    const v0, 0x7f13310a

    if-eqz v1, :cond_6

    const v0, 0x7f13310b

    :cond_6
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    sget-wide v16, LX/0MMp;->A00:J

    sget-object v11, LX/035R;->A02:LX/035R;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const v13, 0x30c30

    invoke-static/range {v9 .. v17}, LX/0MRo;->A1h(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1d039552

    goto/16 :goto_3

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ae661bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-boolean v2, v5, LX/0QkT;->A00:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v3, v0, v2}, LX/0MMZ;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xf0246f5

    goto/16 :goto_3

    :pswitch_4
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x24c27879

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0QkT;->A00:Z

    invoke-static {v9, v1, v3, v2, v0}, LX/0MCw;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7e3fc4e6

    goto/16 :goto_3

    :pswitch_5
    check-cast v4, LX/0575;

    iget-wide v0, v4, LX/0575;->A00:J

    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_b

    invoke-static {v9, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v4

    or-int/2addr v4, v3

    :goto_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v9, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x579265ae

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v3, v5, LX/0QkT;->A00:Z

    const v2, 0x7f0808b1

    if-eqz v3, :cond_a

    const v2, 0x7f0808ac

    :cond_a
    invoke-static {v9, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    const/high16 v13, 0x41a00000    # 20.0f

    const/16 v2, 0x1b8

    invoke-static {v4, v2}, LX/0220;->A0D(II)I

    move-result v14

    const/16 v15, 0x10

    const/4 v10, 0x0

    move-object v12, v10

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x984b4a6

    goto/16 :goto_3

    :cond_b
    move v4, v3

    goto :goto_0

    :pswitch_6
    check-cast v4, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_c

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2f60bf56

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-boolean v1, v5, LX/0QkT;->A00:Z

    const/16 v0, 0x18

    if-eqz v1, :cond_e

    const/16 v0, 0x30

    :cond_e
    int-to-float v1, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v4, v1, v0, v2}, LX/0Kz9;->A00(LX/14az;LX/0R3s;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x16d160f

    goto/16 :goto_3

    :pswitch_7
    check-cast v4, LX/096N;

    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-static {v9, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_f
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xc5d56ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-boolean v0, v5, LX/0QkT;->A00:Z

    if-eqz v0, :cond_11

    sget-object v11, LX/0009;->A0I:Ljava/lang/Integer;

    :goto_1
    iget-wide v15, v4, LX/096N;->A01:J

    iget v12, v4, LX/096N;->A00:F

    const/16 v14, 0x8

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x569f95b2

    goto/16 :goto_3

    :cond_11
    sget-object v11, LX/0009;->A0H:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x35775a13    # -4477686.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v10

    iget-boolean v1, v5, LX/0QkT;->A00:Z

    const v0, 0x7f080a8d

    if-eqz v1, :cond_13

    const v0, 0x7f081059

    :cond_13
    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v11

    sget-object v13, LX/0433;->A05:LX/044Q;

    const/16 v14, 0x61b8

    const/16 v15, 0x28

    invoke-static/range {v9 .. v15}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6c8b0e55

    goto :goto_3

    :pswitch_9
    check-cast v4, LX/0ESD;

    check-cast v9, LX/031w;

    invoke-static {v2, v4, v9}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-boolean v0, v5, LX/0QkT;->A00:Z

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v9, v0}, LX/0Rxv;->ELQ(I)I

    move-result v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    if-le v0, v5, :cond_15

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v3, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ge v5, v0, :cond_14

    move v5, v0

    :cond_14
    :goto_2
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v9, v0, v5, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x17

    invoke-static {v4, v3, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    goto :goto_2

    :pswitch_a
    check-cast v9, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e56068

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v0, v5, LX/0QkT;->A00:Z

    invoke-static {v0}, LX/0234;->A03(I)F

    move-result v0

    invoke-static {v9, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x2fa5e36b

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :pswitch_b
    check-cast v4, LX/0ESD;

    invoke-static {v9, v2, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v6

    iget-boolean v1, v5, LX/0QkT;->A00:Z

    iget v5, v6, LX/0F5R;->A00:I

    move v0, v5

    if-eqz v1, :cond_19

    neg-int v0, v5

    :cond_19
    div-int/lit8 v3, v0, 0x2

    iget v2, v6, LX/0F5R;->A01:I

    const/16 v1, 0x15

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v6, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2, v5}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
