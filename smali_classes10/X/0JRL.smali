.class public abstract LX/0JRL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 25

    move-object/from16 v3, p1

    const v1, -0x451e5d3d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v7, :cond_0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x78fb9e03

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v1, 0x7f134bea

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, LX/0C3w;->A03:LX/0C3w;

    const/16 v1, 0x8

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    sget-object v11, LX/035R;->A02:LX/035R;

    new-instance v9, LX/0C1e;

    invoke-direct {v9, v14}, LX/0C1e;-><init>(Z)V

    const v17, 0xf7fff9

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    new-instance v7, LX/0C3w;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    invoke-direct/range {v7 .. v25}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide p2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v6

    const v1, 0x7f06001a

    invoke-static {v0, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0229;->A0U(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v24

    move-object/from16 p0, v7

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/0MRo;->A1Z(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5e662215

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6c

    invoke-static {v1, v3, v4, v5, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto/16 :goto_0

    :cond_6
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Integer;III)V
    .locals 13

    move-object v4, p1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4034919b

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_5

    invoke-static {v6, p0}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, p2}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32e47fa7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f13541e

    invoke-static {v6, p0, v0}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_8

    const/4 v0, 0x2

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    const v0, -0x55677a9

    invoke-static {v6, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, p1

    goto :goto_0

    :cond_6
    const v0, -0x556591c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135420

    goto :goto_2

    :cond_7
    const v0, -0x55671bd

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135421

    goto :goto_2

    :cond_8
    const v0, -0x556657b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13541f

    :goto_2
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    if-eqz v9, :cond_a

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const v0, 0x5a8cc178

    invoke-static {v6, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    :cond_a
    :goto_3
    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x79

    invoke-static {v6, v1, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v9

    :cond_c
    invoke-static {v4, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v6, v10, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-static {v6, v10, v11, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v7, :cond_10

    if-eq v7, v5, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const v0, 0x20d0e6a6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9, v2, v5}, LX/0JRL;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v8, v2, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7b741885

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x6a91eef

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const v0, 0x20d1194f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c15

    invoke-static {v6, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04073b

    goto :goto_5

    :cond_10
    const v0, 0x20d0efcf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c34

    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04072a

    :goto_5
    invoke-static {v1, v6, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/06hl;->A0G(LX/14az;LX/06ia;J)V

    goto :goto_4

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p3, 0x1b

    new-instance v12, LX/0QjC;

    move-object/from16 p5, v4

    move-object/from16 p4, v3

    invoke-direct/range {v12 .. v18}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
