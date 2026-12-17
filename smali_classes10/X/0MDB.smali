.class public abstract LX/0MDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ThL;LX/0ThL;F)LX/06af;
    .locals 8

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    sget-object v5, LX/0575;->A0E:LX/040o;

    const v1, -0x42b33333    # -0.05f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    invoke-static {v2}, LX/0243;->A04(LX/06di;)F

    move-result v4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    add-float/2addr v4, p2

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v4, v2

    rem-float/2addr v4, v2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    add-float/2addr v4, v2

    :cond_0
    invoke-static {p0}, LX/0243;->A04(LX/06di;)F

    move-result v2

    invoke-static {p0}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v2, v0

    invoke-static {p1}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {p1}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-virtual {v5, v0, v4, v2, v1}, LX/040o;->A01(LX/0D66;FFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x17ae78be

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v13, 0x2

    move/from16 v3, p2

    if-eqz v4, :cond_b

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1, v13}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v4, :cond_0

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7f5a9ad7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0KJs;->A00:LX/0P54;

    invoke-interface {p0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DlI;

    iget-object v4, v5, LX/0DlI;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v5, LX/0DlI;->A02:LX/07qh;

    invoke-static {p0, v4, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3

    :cond_2
    new-instance v6, LX/0CTn;

    invoke-direct {v6, v5, v7}, LX/0CTn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0AZR;

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v6, v5, v4, v9, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v1, v10, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/07qh;

    invoke-static {p0, v1, v7}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v7

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_5

    :cond_4
    const/16 v1, 0x17

    invoke-static {p0, v10, v1}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    invoke-static/range {v8 .. v13}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x7f135e57

    invoke-static {p0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, v4, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    const/16 v1, 0x3c

    invoke-static {v8, v4, v6, v1}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v4, LX/0RdL;

    invoke-direct {v4, v1, v7, v10, v6}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x57ca453f

    invoke-static {v8, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr v1, v0

    move-object v13, v8

    move/from16 p3, v1

    move-object/from16 p1, v5

    invoke-static/range {v13 .. v18}, LX/0MNl;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x567a1e06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xea

    invoke-static {v1, v14, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p2

    goto/16 :goto_0

    :cond_c
    move v0, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v22, p5

    const v0, -0x54f5ea90

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v27, p7

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v28, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v24, p9

    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v5

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_8

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/4 v2, 0x0

    if-eqz v7, :cond_9

    move-object/from16 v22, v2

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a7ada35    # 4109965.2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v6}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    invoke-static {v6}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v10

    iget-object v11, v10, LX/0BGA;->A01:LX/0C3w;

    sget-object v12, LX/0C5P;->A01:LX/0C5i;

    sget-object v13, LX/035R;->A04:LX/035R;

    iget-wide v0, v0, LX/0BGJ;->A0P:J

    move-wide/from16 v25, v0

    const v14, 0xffffda

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/0C3w;->A0V(LX/0C3w;LX/0C5P;LX/035R;IJ)LX/0C3w;

    move-result-object v21

    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v20

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v12, 0x1

    move-object/from16 v0, v28

    invoke-static {v7, v1, v2, v0, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v11, v6

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v4

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v6, v11, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v2, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v5}, LX/0211;->A06(I)I

    move-result v13

    move-object/from16 v0, v27

    invoke-static {v6, v1, v0, v13, v3}, LX/0L8A;->A02(LX/14az;LX/0R3s;LX/06af;II)V

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v11, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v15

    iget-object v13, v10, LX/0BGA;->A00:LX/0C3w;

    sget-object v10, LX/035R;->A06:LX/035R;

    const v14, 0x3f6b851f    # 0.92f

    move-wide/from16 v0, v25

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v10

    and-int/lit8 v1, v5, 0xe

    move-object/from16 v0, p1

    invoke-static {v6, v10, v0, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    invoke-static/range {p0 .. p0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v6, v2, v10}, LX/0222;->A15(LX/0454;LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v11, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v6, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    if-nez v22, :cond_10

    const v0, 0x5963f539

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x2c2c8cab

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v6, v2, v10, v12}, LX/0223;->A16(LX/0458;LX/14az;LX/0R3s;FZ)V

    :goto_1
    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v25 .. v26}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v2

    const/16 v1, 0x1b8

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    move-object/from16 v0, p2

    invoke-static {v6, v3, v2, v0, v1}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {v11, v12}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1f74ad7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v25, 0x5

    new-instance v15, LX/0PGz;

    move-object/from16 v16, v28

    move-object/from16 v17, p2

    move-object/from16 v18, v27

    move-object/from16 v19, v23

    move-object/from16 v20, p0

    move-object/from16 v21, v22

    move-object/from16 v22, p1

    move/from16 v23, v4

    invoke-direct/range {v15 .. v25}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, 0x5963f53a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    new-instance v0, LX/0G73;

    invoke-direct {v0, v10, v12}, LX/0G73;-><init>(FZ)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v6, v7, v1, v0}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x2c2c827f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/06EF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 27

    move-object/from16 v1, p1

    const v0, 0x1cbc8393

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v7, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v3, p12

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v11, p6

    if-nez v0, :cond_2

    invoke-static {v7, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v10, p7

    if-nez v0, :cond_3

    invoke-static {v7, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v14, p4

    if-nez v0, :cond_4

    invoke-static {v7, v14}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v12, p5

    if-nez v0, :cond_5

    invoke-static {v7, v12}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move/from16 v6, p8

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v8, p9

    if-nez v0, :cond_7

    invoke-static {v7, v8}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    move/from16 v4, p11

    and-int/lit16 v13, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    const v0, 0x12492493

    and-int v9, v2, v0

    const v0, 0x12492492

    const/16 v23, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_a

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x195cef6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object p1

    invoke-static {v7}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v25

    invoke-static {v7}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v26

    const/high16 p9, 0x41f00000    # 30.0f

    add-float p9, p9, p8

    new-instance v9, LX/0QyM;

    move-object/from16 v24, v9

    move-object/from16 p6, v10

    move/from16 p7, v6

    move/from16 p8, v8

    invoke-direct/range {v24 .. v35}, LX/0QyM;-><init>(LX/0F95;LX/0LLE;LX/06EF;LX/0BGJ;LX/0BGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FF)V

    const v13, -0x15170bca

    invoke-static {v7, v9, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    shr-int/lit8 v13, v2, 0x6

    and-int/lit8 v9, v13, 0xe

    or-int/lit16 v9, v9, 0x6000

    and-int/lit8 p10, v13, 0x70

    or-int p10, p10, v9

    shr-int/lit8 v2, v2, 0x15

    and-int/lit16 v2, v2, 0x380

    or-int p10, p10, v2

    move-object/from16 p5, v7

    move-object/from16 p6, v1

    move-object/from16 p7, v11

    move/from16 p11, v0

    invoke-static/range {p5 .. p12}, LX/0JoB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5ee5fcf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, LX/0PjP;

    move/from16 v24, v3

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v15

    move-object v15, v11

    move-object/from16 v16, v14

    move-object v13, v1

    move-object v14, v10

    move-object v11, v0

    move-object/from16 v12, p0

    invoke-direct/range {v11 .. v24}, LX/0PjP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_1

    :cond_f
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const v0, -0x7a9c1198

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36b89d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v1

    invoke-static {p0}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v3

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v5, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0BGA;->A01:LX/0C3w;

    sget-object v7, LX/0C5P;->A01:LX/0C5i;

    sget-object v8, LX/035R;->A02:LX/035R;

    iget-wide v10, v1, LX/0BGJ;->A0p:J

    const v9, 0xffffda

    invoke-static/range {v6 .. v11}, LX/0C3w;->A0V(LX/0C3w;LX/0C5P;LX/035R;IJ)LX/0C3w;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v2, p1, v0}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {p2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LX/0BGA;->A03:LX/0C3w;

    sget-object v2, LX/035R;->A05:LX/035R;

    iget-wide v0, v1, LX/0BGJ;->A0U:J

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30953563

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, p3, v0}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x71ecba31

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6ea9d8ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, v7, LX/0BGJ;->A0a:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p1, v8}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v0, v10, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-identity-md-button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080899

    invoke-static {p0, v0, v8, v9, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {v6, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-wide v1, v7, LX/0BGJ;->A0U:J

    invoke-static {p0, v0, v3, v1, v2}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    const v0, 0x7f133631

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v0, LX/035R;->A04:LX/035R;

    invoke-static {v3, v0, v1, v2}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32bcb8c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb2

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
