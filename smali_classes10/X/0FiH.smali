.class public abstract LX/0FiH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;LX/10AB;II)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5e8d5ffa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1ac3f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0CMo;->A00:LX/0CMo;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0CMh;

    if-nez v0, :cond_a

    instance-of v0, v5, LX/0CMs;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0CMs;

    iget-object v7, v0, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v7, LX/094J;

    if-nez v7, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10b07bc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x27

    :goto_2
    new-instance v0, LX/0QjZ;

    move-object/from16 v20, v0

    move/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v13

    move-object/from16 p5, v3

    invoke-direct/range {v20 .. v26}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/4 v15, 0x0

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133977

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1339fd

    invoke-static {v14, v0}, LX/0MRn;->A00(LX/14az;I)LX/0C7Y;

    move-result-object v16

    const/16 v20, 0xffa

    move-object/from16 v18, v15

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/0MBp;->A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v10, v7, LX/094J;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/094J;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/094J;->A00:LX/0AzH;

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v14, v7, v13, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v20, v8

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/0FhE;->A00(LX/14az;LX/0R3s;LX/0AzH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x69e1db7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x363095e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x26

    goto/16 :goto_2

    :cond_c
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v9, 0x25

    new-instance v0, LX/0QjZ;

    move-object v6, v0

    move v7, v4

    move/from16 v8, p1

    move-object v10, v5

    move-object v11, v13

    move-object v12, v3

    invoke-direct/range {v6 .. v12}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
