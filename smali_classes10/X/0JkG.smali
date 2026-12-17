.class public abstract LX/0JkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2769a565

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0DHS;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHS;

    if-eqz v1, :cond_2

    sget-object v0, LX/0GJQ;->$redex_init_class:LX/0GJQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0xeec2d56

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0xeec17e2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13347e

    goto :goto_0

    :cond_2
    const v0, -0xeec102d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_3
    const v0, -0xeec2381

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13347d

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7c4f3bde

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object p1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 24

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x858d4bd

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {v9, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v18, 0x12

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44905f87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static {v9}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v3, v0, LX/0BEF;->A0A:LX/0TdN;

    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0KsY;->A02(LX/0TdN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v8

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v3, v4}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v0

    if-le v0, v12, :cond_19

    const v0, -0x57941e50

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f133422

    invoke-static {v4, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v9, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v9, v1, v4, v0}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_3
    move/from16 v0, v16

    invoke-static {v3, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x578d5d1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0xb9

    goto :goto_5

    :cond_a
    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    xor-int/lit8 v10, v14, 0x1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    if-ne v13, v12, :cond_d

    const/4 v0, 0x0

    if-nez v14, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v9, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v13

    :cond_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v13, v10}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    if-ne v2, v12, :cond_f

    :cond_e
    const/16 v1, 0x11

    new-instance v2, LX/0NmJ;

    move-object/from16 v0, v17

    invoke-direct {v2, v13, v0, v1, v10}, LX/0NmJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v2, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x69bf6f3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v1, 0xb8

    :goto_5
    move/from16 v0, v19

    invoke-static {v6, v11, v8, v0, v1}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x557644d2

    invoke-static {v9, v4, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0JkG;->A00(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v9, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    const-string v0, ", "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13330d

    const/16 v16, 0x1

    invoke-static {v9, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    invoke-static {v9}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v10, v0, LX/0BGA;->A02:LX/0C3w;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    sget-object v2, LX/035R;->A04:LX/035R;

    invoke-static {v10, v2, v0, v1}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v23

    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v12, :cond_15

    :cond_14
    const/16 v0, 0x6b

    invoke-static {v9, v13, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_15
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_16

    if-ne v0, v12, :cond_17

    :cond_16
    const/16 v0, 0xba

    invoke-static {v9, v14, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_17
    invoke-static {v1, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    iget-wide v0, v5, LX/0BGJ;->A03:J

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v1, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    iget-wide v0, v5, LX/0BGJ;->A05:J

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v9, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4d25e0b5

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v12, 0x3

    invoke-static {v4, v12}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v5, LX/0BGJ;->A0U:J

    move-object/from16 v22, v17

    move/from16 p1, v7

    move/from16 p2, v18

    move-wide/from16 p3, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    invoke-static/range {v20 .. v28}, LX/0KIi;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_7

    :cond_19
    const v0, -0x5791063d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method
