.class public abstract LX/0Jr0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TbQ;Z)LX/0R3s;
    .locals 9

    move-object v1, p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c50edd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p3, :cond_2

    const v0, 0x15ab3d5d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LX/0TbQ;->AUh(LX/14az;Ljava/lang/Integer;)LX/0CS5;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v8, 0x0

    sget-wide v4, LX/098R;->A00:J

    move-wide v6, v4

    invoke-static/range {v1 .. v8}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v1

    invoke-static {p0, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60a8cde

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x15ada428

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Au8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v18, p1

    move/from16 v7, p8

    move/from16 v9, p9

    const/4 v1, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v4, v31

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    move/from16 v0, v17

    invoke-static {v4, v3, v2, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v10

    const v0, -0x49cc9d18

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_19

    invoke-static {v2, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v2, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v30

    invoke-static {v2, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_18

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v2, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, v3, p6

    if-nez v3, :cond_7

    invoke-static {v2, v9}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v3

    invoke-static {v2, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v11, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v8, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    invoke-static {v4, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x833d006

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v3, v6, LX/0Au8;->A01:Z

    if-nez v3, :cond_c

    iget-boolean v3, v6, LX/0Au8;->A02:Z

    if-nez v3, :cond_c

    iget-boolean v3, v6, LX/0Au8;->A03:Z

    if-nez v3, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f973206

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v21, 0xd

    :goto_2
    new-instance v13, LX/0PAS;

    move/from16 v19, v5

    move/from16 v22, v7

    move/from16 v23, v9

    move-object v14, v6

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v17, v29

    invoke-direct/range {v13 .. v23}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    sget-object v4, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v4, v2}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v15

    const/4 v3, 0x6

    invoke-virtual {v4, v2, v3, v7, v1}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object v16

    if-eqz v9, :cond_f

    const v3, -0x91975c6

    invoke-static {v2, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0K:J

    :goto_3
    invoke-static {v2, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v7}, LX/01Z1;->A00(I)F

    move-result v12

    const/16 v11, 0x12c

    invoke-static {v2, v12, v11}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v12

    invoke-static {v2, v12, v3, v4}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_e

    :cond_d
    const/16 v11, 0x2a

    invoke-static {v2, v12, v11, v3, v4}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v11

    :cond_e
    move-object/from16 v3, v18

    invoke-static {v3, v11}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v11, v3, v4, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v4, v1}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v3, -0x91970e7

    invoke-static {v2, v3}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v3

    goto :goto_3

    :cond_10
    invoke-static {v2, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    iget-boolean v4, v6, LX/0Au8;->A01:Z

    const/high16 v3, 0xc00000

    if-eqz v4, :cond_15

    const v11, 0x52a4668a

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f1303f2

    invoke-static {v2, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v11, v15, v7}, LX/0Jr0;->A00(LX/14az;LX/0R3s;LX/0TbQ;Z)LX/0R3s;

    move-result-object v22

    invoke-static {v0, v3}, LX/0211;->A0B(II)I

    move-result v27

    move-object/from16 v21, v2

    move-object/from16 v23, v15

    move-object/from16 v26, v31

    invoke-static/range {v21 .. v27}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v11, v6, LX/0Au8;->A03:Z

    if-eqz v11, :cond_14

    const v11, 0x52aba3e1

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f131bf1

    invoke-static {v2, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const v11, 0x7f080abf

    invoke-static {v2, v11, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    new-instance v13, LX/0BVy;

    invoke-direct {v13, v11}, LX/0BVy;-><init>(LX/06ia;)V

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v2, v12, v11, v7}, LX/0Jr0;->A00(LX/14az;LX/0R3s;LX/0TbQ;Z)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v11, v0, 0x9

    and-int/lit8 v28, v11, 0xe

    or-int v28, v28, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v27, v29

    invoke-static/range {v21 .. v28}, LX/0MRC;->A04(LX/14az;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v8, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v11, v6, LX/0Au8;->A02:Z

    if-eqz v11, :cond_13

    const v11, 0x52b45e2e

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_11

    move-object/from16 v15, v16

    :cond_11
    iget-boolean v11, v6, LX/0Au8;->A00:Z

    const v4, 0x7f136c57

    if-eqz v11, :cond_12

    const v4, 0x7f136c61

    :cond_12
    invoke-static {v2, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f080bce

    invoke-static {v2, v4, v1, v10, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    new-instance v4, LX/0BVy;

    invoke-direct {v4, v10}, LX/0BVy;-><init>(LX/06ia;)V

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v10, v15, v7}, LX/0Jr0;->A00(LX/14az;LX/0R3s;LX/0TbQ;Z)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v28, v0, 0xe

    or-int v28, v28, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v27, v30

    invoke-static/range {v21 .. v28}, LX/0MRC;->A04(LX/14az;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    move/from16 v0, v17

    invoke-static {v8, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6aa6fa45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_13
    const v0, 0x52bf4716

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    const v11, 0x52b38bf6

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const v11, 0x52aac476

    invoke-interface {v2, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_17
    :goto_7
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v21, 0xe

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_19
    move v0, v5

    goto/16 :goto_0
.end method
