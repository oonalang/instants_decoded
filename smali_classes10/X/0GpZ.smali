.class public abstract LX/0GpZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0btK;LX/0Zk2;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    const/4 v1, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66bd8946

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v14, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_15

    invoke-static {v13, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    move-object v15, v7

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x498fa69b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v13, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    new-array v5, v1, [Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v4, v7}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, v11, LX/0Zk2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v8, 0xe

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0xc9

    invoke-static {v13, v6, v11, v0}, LX/0ObP;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_8
    invoke-static {v13, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v14}, LX/0029;->A1P(II)Z

    move-result v14

    or-int/2addr v14, v0

    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_9

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_11

    invoke-interface {v13, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 p3, 0xa

    new-instance v0, LX/0E22;

    move-object/from16 p2, v7

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0E22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v0, v2, v5}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    const/16 v0, 0x3b

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v5, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    invoke-static {v12, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    const/16 v0, 0x49

    invoke-static {v13, v3, v0}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_greed_reaction_burst"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7ead4d6d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x60

    new-instance v0, LX/0QjU;

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 v17, v0

    move-object/from16 p0, v10

    invoke-direct/range {v17 .. v24}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v9

    goto/16 :goto_0
.end method
