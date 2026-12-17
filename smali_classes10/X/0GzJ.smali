.class public abstract LX/0GzJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;LX/0IeV;LX/06af;II)V
    .locals 22

    move-object/from16 v3, p4

    move-object/from16 v1, p1

    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x44c37d51

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_1b

    invoke-static {v8, v5, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_1a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_19

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v9, v6, 0x493

    const/16 v0, 0x492

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v10, :cond_4

    sget-object v3, LX/05oq;->A01:LX/05oq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x188e769e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v5, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A0B:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4117c2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p6, 0x73

    new-instance v0, LX/0QjU;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-direct/range {v21 .. v28}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_3
    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v5, LX/0HFa;->A05:LX/0DPV;

    if-nez v11, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x152b9101

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p6, 0x75

    new-instance v0, LX/0QjU;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-direct/range {v21 .. v28}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_3

    :cond_a
    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_c

    :cond_b
    sget-object v10, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v9, v11, LX/0DPV;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/0DPV;->A06:Ljava/lang/String;

    invoke-virtual {v10, v11, v9, v0}, LX/0Rxo;->A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/0DJI;

    invoke-static {v6}, LX/0226;->A1R(I)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_d

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_10

    :cond_d
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/079q;

    iget v13, v9, LX/079q;->A00:I

    move/from16 v17, v13

    iget-object v15, v9, LX/079q;->A03:Ljava/lang/String;

    const/16 v13, 0x1dc

    invoke-static {v9, v13}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v21

    iget-object v14, v9, LX/079q;->A02:Ljava/lang/String;

    iget-object v13, v9, LX/079q;->A01:Landroid/graphics/drawable/Drawable;

    const/16 p0, 0x0

    new-instance v9, LX/0B1Z;

    move-object/from16 v20, v14

    move/from16 p1, v17

    move/from16 p2, v7

    move/from16 p3, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v25}, LX/0B1Z;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_f
    invoke-static {v8, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_10
    check-cast v9, LX/06af;

    iget-object v10, v4, LX/0IeV;->A02:LX/0M3y;

    iget-object v12, v4, LX/0IeV;->A0H:Lkotlin/jvm/functions/Function3;

    if-eqz v10, :cond_17

    const v11, -0x1948b1df

    invoke-interface {v8, v11}, LX/14az;->GZe(I)V

    iget v11, v10, LX/0M3y;->A01:I

    invoke-static {v8, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v10, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_12

    :cond_11
    iget v10, v10, LX/0M3y;->A00:I

    const/16 v12, 0x153

    invoke-static {v12}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v13, LX/0B1Z;

    move-object v15, v11

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0B1Z;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    :goto_5
    invoke-static {v8, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    invoke-static {v8, v13, v9}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_15

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {v9, v13}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_14
    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v11, v9

    :cond_15
    check-cast v11, LX/06af;

    invoke-static {v8, v0}, LX/0LTw;->A00(LX/14az;LX/0DJI;)LX/0575;

    move-result-object v14

    and-int/lit16 v6, v6, 0x380

    move-object v12, v8

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v16, v11

    move/from16 v17, v6

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0LTw;->A02(LX/14az;LX/0R3s;LX/0575;LX/0DJI;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x318ac511

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p6, 0x74

    new-instance v0, LX/0QjU;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-direct/range {v21 .. v28}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_3

    :cond_17
    if-eqz v12, :cond_18

    const v10, -0x21d8d6ba

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    iget-object v10, v11, LX/0DPV;->A0P:Ljava/lang/String;

    invoke-static {v10}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v10

    invoke-static {v8, v10, v12}, LX/0LIn;->A00(LX/14az;LX/0KVJ;Lkotlin/jvm/functions/Function3;)LX/0B1Z;

    move-result-object v13

    goto :goto_5

    :cond_18
    const v10, -0x193f0f32

    invoke-static {v8, v10, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v13, 0x0

    goto :goto_6

    :cond_19
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v2

    goto/16 :goto_0
.end method
