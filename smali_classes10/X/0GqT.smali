.class public abstract LX/0GqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Q5y;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v6, p1

    const/4 v12, 0x0

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0xb57df6c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_14

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5805e254

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v10, 0x42b00000    # 88.0f

    invoke-static {v1, v10}, LX/0234;->A06(LX/0R89;F)F

    move-result v16

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    and-int/lit8 v0, v11, 0xe

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x0

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    invoke-static {v9}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v5

    :cond_5
    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-static {v9}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v4

    :cond_7
    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    iget-wide v2, v8, LX/0Q5y;->A00:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v9, v2}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v3

    :cond_9
    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_b

    :cond_a
    iget-wide v13, v8, LX/0Q5y;->A00:J

    invoke-static {v13, v14}, LX/0032;->A02(J)F

    move-result v2

    invoke-static {v9, v2}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v2

    :cond_b
    invoke-static {v9, v5, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v9, v4, v3, v13, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v11

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 p0, 0x3

    new-instance v0, LX/0NmS;

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move/from16 v25, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v18, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0NmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v9, v0, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f080e46

    invoke-static {v9, v0, v12, v12}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move/from16 v10, v16

    invoke-static {v9, v3, v10}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v10

    invoke-static {v9, v2, v5, v4, v10}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_e

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_f

    :cond_e
    const/16 v23, 0x6

    new-instance v10, LX/0NxX;

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v16

    invoke-direct/range {v17 .. v23}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v2, v11, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a6cab1c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x3e

    new-instance v0, LX/0QiQ;

    move-object/from16 v25, v0

    move/from16 p0, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    invoke-direct/range {v25 .. v31}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_14
    move v11, v7

    goto/16 :goto_0
.end method
