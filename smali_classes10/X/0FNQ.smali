.class public abstract LX/0FNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09X6;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v1, 0x0

    const v0, -0x54d6142e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v5, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30a41a1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Rr8;

    const/4 v13, 0x0

    const v0, 0x3f333333    # 0.7f

    new-instance v10, LX/0CQM;

    invoke-direct {v10, v0}, LX/0CQM;-><init>(F)V

    iget-boolean v6, v3, LX/09X6;->A01:Z

    iget-boolean v7, v3, LX/09X6;->A00:Z

    invoke-static {v4, v1}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    const v0, 0x7f0603af

    invoke-static {v5, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-static {v9, v8, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v12

    xor-int/lit8 v16, v6, 0x1

    move-object v14, v13

    invoke-static/range {v10 .. v16}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MQv;->A0B(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v5, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_a

    const v0, 0x7f134c6b

    :cond_7
    :goto_2
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-nez v7, :cond_9

    const v0, 0x7f080b1b

    :cond_8
    :goto_3
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0MQv;->A02(LX/14az;)F

    move-result v6

    invoke-static {v7, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v5, v6, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3fc98090

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x7f080ae4

    if-eqz v6, :cond_8

    const v0, 0x7f080c0a

    goto :goto_3

    :cond_a
    const v0, 0x7f134c22

    if-eqz v6, :cond_7

    const v0, 0x7f134c25

    goto :goto_2

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x56

    new-instance v0, LX/0QjN;

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v15

    move/from16 p1, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
