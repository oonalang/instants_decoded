.class public abstract LX/0OVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0ECR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v2, p3

    const/4 v8, 0x0

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x2ad627eb

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_8

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x10f

    new-instance v2, LX/0lDA;

    invoke-direct {v2, v0}, LX/0lDA;-><init>(I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x592e01c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v15, v5, LX/0ECR;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x1073da0b

    invoke-static {v7, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v14

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v14, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x8e

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v9, v7, v1}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v16, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_8
    move v3, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-virtual {v1, v0, v14}, LX/0458;->APb(LX/0323;LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v20, 0x5

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    iget v0, v5, LX/0ECR;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-wide v10, LX/0575;->A01:J

    const/16 v23, 0x180

    const v24, 0xaf78

    move/from16 v22, v8

    move-wide/from16 p0, v0

    move-object/from16 v19, v15

    move/from16 v21, v8

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/0MRo;->A0r(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    const v0, 0x107bdbad

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v7, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v0, v5, LX/0ECR;->A01:LX/0DRj;

    iget-boolean v0, v0, LX/0DRj;->A04:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    :goto_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v1, v0}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v14, v3, 0x70

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v14, v0

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v14, v0

    move-object v9, v7

    move-object v11, v5

    move-object v12, v2

    move-object/from16 v13, p4

    move v15, v8

    invoke-static/range {v9 .. v15}, LX/0OVc;->A00(LX/14az;LX/0R3s;LX/0ECR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2652d642

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x79

    new-instance v0, LX/0QjO;

    move-object/from16 v21, v0

    move-object/from16 v22, p4

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 p0, v6

    move/from16 p1, v4

    invoke-direct/range {v21 .. v28}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    sget-object v1, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    goto :goto_3
.end method
