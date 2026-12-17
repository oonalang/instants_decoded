.class public abstract LX/0FC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFII)V
    .locals 26

    move-object/from16 v21, p1

    move/from16 v9, p2

    move/from16 v8, p3

    const v0, -0x3c97cc25

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p5

    and-int/lit8 v4, p5, 0x1

    move/from16 v5, p4

    if-eqz v4, :cond_8

    or-int/lit8 v3, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v9, 0x41a00000    # 20.0f

    :cond_3
    if-eqz v1, :cond_4

    const v8, 0x415451ec    # 13.27f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x318751f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v20

    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v6}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v18

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0X:J

    move-wide/from16 p0, v2

    invoke-static {v6}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v16

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0Y:J

    move-wide/from16 p4, v2

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v14, v2, LX/0BUA;->A0c:J

    move-object/from16 v2, v21

    invoke-static {v2, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v7, v6

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    goto/16 :goto_0

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v7, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_c

    :cond_b
    const/16 v3, 0x1b

    invoke-static {v6, v3, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v10

    :cond_c
    invoke-static {v6, v11, v10, v4}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    if-eqz v20, :cond_d

    const v0, -0x27b27264

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080acb

    invoke-static {v6, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v2, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v14, LX/0433;->A04:LX/044Q;

    invoke-static/range {v18 .. v19}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v12

    const/16 v15, 0x6038

    const/16 v16, 0x28

    move-object v10, v6

    invoke-static/range {v10 .. v16}, LX/02M2;->A05(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;II)V

    :goto_3
    invoke-static {v7, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x56db5f8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const v0, -0x27ad4144

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080acb

    invoke-static {v6, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    invoke-static {v2, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v2, p0

    move-wide/from16 v0, v16

    invoke-static {v6, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v2

    move-wide/from16 v0, p4

    invoke-static {v6, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-static {v6, v14, v15, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    new-instance v0, LX/0NuX;

    move-wide/from16 v24, p0

    move-wide/from16 p0, v16

    move-wide/from16 p2, p4

    move-wide/from16 p4, v14

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v31}, LX/0NuX;-><init>(JJJJ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A04:LX/044Q;

    invoke-static {v6, v1, v12, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    goto :goto_3

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v23, 0x1

    new-instance v0, LX/0OiM;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v5

    invoke-direct/range {v17 .. v23}, LX/0OiM;-><init>(LX/0R3s;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
