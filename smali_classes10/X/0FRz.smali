.class public abstract LX/0FRz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0M0b;LX/09M5;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p4

    invoke-static {v15, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v1, 0x707d933a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v15}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v5, p3

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2735a71a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move v3, v4

    goto :goto_0

    :cond_7
    const v11, 0x7f136fae

    const v6, 0x7f136fac

    const v1, 0x7f136fad

    goto :goto_2

    :cond_8
    const v11, 0x7f136fb1

    const v6, 0x7f136faf

    const v1, 0x7f136fb0

    goto :goto_2

    :cond_9
    const v11, 0x7f136fab

    const v6, 0x7f136fa9

    const v1, 0x7f136faa

    :goto_2
    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-wide v2, v5, LX/09M5;->A02:J

    const/16 v19, 0x0

    invoke-static {v8, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    iget-wide v8, v5, LX/09M5;->A0A:J

    sget-wide v29, LX/0IBv;->A01:J

    sget-wide p1, LX/0IBv;->A00:J

    sget-object v25, LX/035R;->A06:LX/035R;

    const/high16 v23, 0x30000

    move-object/from16 v24, v0

    move-wide/from16 v27, v8

    invoke-static/range {v24 .. v32}, LX/0MRo;->A2l(LX/14az;LX/035R;Ljava/lang/String;JJJ)V

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    iget-wide v8, v5, LX/09M5;->A08:J

    sget-wide p1, LX/0IBv;->A0B:J

    sget-wide p3, LX/0IBv;->A0A:J

    const v28, 0xf7f2

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-wide/from16 v29, v8

    invoke-static/range {v24 .. v34}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v7, v14}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v18

    iget-wide v8, v5, LX/09M5;->A04:J

    sget-wide v28, LX/0IBv;->A05:J

    sget-wide p0, LX/0IBv;->A04:J

    sget-object v20, LX/035R;->A04:LX/035R;

    const v25, 0xf7d0

    move/from16 v24, v14

    move-wide/from16 v26, v8

    move/from16 v22, v14

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v31}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xe6a0c3a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p6, 0x48

    new-instance v0, LX/0QjO;

    move-object/from16 v29, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move/from16 p4, v4

    invoke-direct/range {v29 .. v36}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
