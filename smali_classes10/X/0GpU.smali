.class public abstract LX/0GpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 33

    move-object/from16 v9, p1

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x78c0b398

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_e

    invoke-static {v2, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61f19170

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xe1f6aa3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x5f

    :goto_2
    new-instance v0, LX/0QjZ;

    move-object/from16 v32, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move/from16 p3, v3

    invoke-direct/range {v32 .. v38}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x5617c014

    invoke-static {v2, v11, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WPG;

    iget-object v4, v8, LX/0WPG;->A02:Ljava/lang/String;

    const/16 v18, 0x0

    const v32, 0x7f080de9

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    const p0, 0x7fffffff

    new-instance v26, LX/0BZY;

    move-object/from16 v27, v26

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v7

    invoke-direct/range {v27 .. v36}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    sget-object v27, LX/0D0L;->A02:LX/0D0L;

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v14

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v12

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v2, v8, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_9

    :cond_8
    const/16 v4, 0x35

    invoke-static {v2, v6, v8, v4}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    invoke-static {v12, v13}, LX/0211;->A0i(J)LX/0575;

    move-result-object v21

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, LX/0396;->A08(F)LX/0396;

    move-result-object v25

    const/16 v32, 0x30

    const/16 p0, 0x368c

    const v31, 0x36000

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move/from16 p1, v7

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v34}, LX/0MNI;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;LX/0575;LX/0575;LX/0S15;LX/0396;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_3

    :cond_a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    invoke-static {v0, v7, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4576303b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x60

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0
.end method
