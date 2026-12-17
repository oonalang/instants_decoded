.class public abstract LX/0GOz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0GLH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v15, p1

    move-object/from16 p1, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v14, p4

    invoke-static {v3, v2, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x51b1a005

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v4, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_20

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_1f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v8, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v5, :cond_4

    sget-object p1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x741c1853

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v2, LX/0GLH;->A00:LX/0lhB;

    invoke-static {v0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1897c0dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p6, 0x6e

    :goto_3
    new-instance v0, LX/0QjO;

    move-object/from16 v26, v0

    move-object/from16 p0, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v2

    move/from16 p4, v1

    invoke-direct/range {v26 .. v33}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-object v9, v2, LX/0GLH;->A00:LX/0lhB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xc95df5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    instance-of v8, v9, LX/0GXP;

    if-eqz v8, :cond_c

    const v0, 0x1be88d1f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1329fb

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x51220515

    invoke-static {v10}, LX/0hUn;->A00(I)V

    :cond_a
    if-nez v5, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3e8d49af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p6, 0x71

    goto :goto_3

    :cond_c
    instance-of v0, v9, LX/0BpE;

    if-eqz v0, :cond_f

    const v0, 0x612ba7d1

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object v10, v9

    check-cast v10, LX/0BpE;

    iget-object v0, v10, LX/0BpE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v7, :cond_d

    if-eq v11, v3, :cond_e

    const/4 v5, 0x2

    const v0, 0x1be8a251

    if-eq v11, v5, :cond_e

    invoke-static {v4, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x1be8aab9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1329fc

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    const v0, 0x1be8c29a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f1329fa

    iget-object v0, v10, LX/0BpE;->A00:LX/0MI6;

    iget v0, v0, LX/0MI6;->A02:I

    invoke-static {v4, v0, v5}, LX/0MRn;->A0C(LX/14az;II)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v4, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_f
    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x1be8888d

    if-eqz v5, :cond_23

    const v0, 0x6132c855

    invoke-static {v4, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    if-eqz v8, :cond_16

    const v8, 0x7f080a8c

    :goto_7
    invoke-static {v8}, LX/00C1;->A01(I)I

    move-result v23

    iget-object v10, v2, LX/0GLH;->A00:LX/0lhB;

    instance-of v8, v10, LX/0BpE;

    const/4 v9, 0x0

    if-eqz v8, :cond_11

    check-cast v10, LX/0BpE;

    if-eqz v10, :cond_11

    iget-object v9, v10, LX/0BpE;->A01:Ljava/lang/Integer;

    :cond_11
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, LX/0GLH;->A01()Z

    move-result v16

    iget-boolean v8, v2, LX/0GLH;->A03:Z

    if-nez v8, :cond_15

    iget-boolean v8, v2, LX/0GLH;->A02:Z

    const/16 p0, 0x0

    if-nez v8, :cond_15

    const v8, 0x329b0362

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v11, 0x0

    :goto_8
    const v8, 0x54369341

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    if-nez v16, :cond_14

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_12
    const/16 v8, 0x19

    invoke-static {v4, v5, v11, v8}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v9

    :cond_13
    invoke-static {v10, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-interface {v15, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :goto_9
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object v8, v15

    goto :goto_9

    :cond_15
    const/16 p0, 0x1

    const v8, 0x5436875f

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f133ec0

    invoke-static {v4, v0, v8, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_16
    instance-of v8, v9, LX/0BpE;

    if-eqz v8, :cond_1b

    check-cast v9, LX/0BpE;

    iget-object v8, v9, LX/0BpE;->A00:LX/0MI6;

    iget v8, v8, LX/0MI6;->A00:I

    goto/16 :goto_7

    :cond_17
    invoke-static {v4, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    xor-int/lit8 v26, v17, 0x1

    const/16 v20, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v25, 0x2

    new-instance v18, LX/0BZY;

    move-object/from16 v22, v20

    move/from16 v24, v7

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v27}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    and-int/lit8 v8, v6, 0x70

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5, v8}, LX/0222;->A0J(II)I

    move-result v23

    const/16 v24, 0x3fec

    move-object/from16 v19, v4

    move-object/from16 v20, v18

    move-object/from16 v21, p1

    move-object/from16 v22, v14

    move/from16 v25, v3

    invoke-static/range {v19 .. v25}, LX/0MNI;->A08(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v17, :cond_1a

    const v5, 0x650b8d1a

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v14, v3}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v5, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_a
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v16, :cond_19

    const v5, 0x6511e745

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_18

    sget-object v6, LX/0Mn8;->A00:LX/0Mn8;

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v4, v9, v6, v8}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v0, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5985b4c3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_19
    const v5, 0x6515c64d

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_1a
    const v5, 0x651175ed

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1b
    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x8adb8ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p6, 0x70

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_1e
    :goto_c
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 p6, 0x6f

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_21
    move v6, v1

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v4, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
