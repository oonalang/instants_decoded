.class public abstract LX/0FQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    const/4 v1, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xb01421b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    move/from16 v14, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {p0, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    move-object v10, v2

    :cond_4
    if-eqz v3, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4211bf20

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v3, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v3}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_2

    invoke-static {p0, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_3

    :cond_8
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_a
    move v0, v13

    goto/16 :goto_0

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    invoke-static {p0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0458;->A00:LX/0458;

    const/4 v4, 0x6

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    invoke-static {v2}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_d

    const/16 v5, 0x93

    invoke-static {p0, v5}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_d
    invoke-static {v6, v5, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p6}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v10, :cond_14

    const v5, 0x5b79ee6e

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    invoke-static {p0, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    invoke-static {v5, p0, v4}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v5, p0, v4}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    iget-object v8, v10, LX/0ITO;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p4

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_f

    :cond_e
    const v4, 0x3f333333    # 0.7f

    :cond_f
    invoke-static {v11, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    iget-object v4, v10, LX/0ITO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7, v6, v4}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v2, :cond_11

    :cond_10
    const/16 v0, 0x2e

    invoke-static {p0, v10, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v0

    :cond_11
    invoke-static {v4, v0, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A08(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v3, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x2957b7b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x15

    new-instance v8, LX/0QkB;

    invoke-direct/range {v8 .. v15}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x5b8a3183

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
