.class public abstract LX/0Fg7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZ)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move/from16 v15, p6

    const v0, 0x100aaf76

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v12, p4

    if-eqz v8, :cond_13

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 p0, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v9, p0

    :cond_4
    if-nez v6, :cond_5

    move-object/from16 p0, v11

    :cond_5
    if-eqz v5, :cond_6

    const/4 v15, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a282ecb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez v9, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x257695d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x7

    new-instance v8, LX/0QhV;

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move/from16 p1, v12

    move/from16 p2, v13

    move/from16 p4, v15

    invoke-direct/range {v16 .. v22}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    :goto_4
    invoke-static {v0, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v11, p0

    if-nez p0, :cond_b

    if-eqz v15, :cond_c

    const v0, 0x381cd402

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133953

    :goto_5
    invoke-static {v1, v0, v3}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object p0

    :cond_b
    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x381cdf7e

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133952

    goto :goto_5

    :cond_d
    invoke-static {v1, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v1, v9, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p3

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v3, v2, v0}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v1

    move-object/from16 p4, p0

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a57a54c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0xf

    new-instance v8, LX/0QiT;

    invoke-direct/range {v8 .. v15}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v1, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto/16 :goto_0

    :cond_14
    move v2, v12

    goto/16 :goto_0
.end method
