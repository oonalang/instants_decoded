.class public abstract LX/0GpT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 19

    move-object/from16 v8, p1

    const/4 v6, 0x0

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    invoke-static {v6, v4, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x3cfc1c77

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v15, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x17116481

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21b285af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x5d

    :goto_2
    new-instance v0, LX/0QjZ;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v18 .. v24}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v1}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5780b4e3

    invoke-static {v15, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_8
    check-cast v0, LX/079X;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v5, :cond_b

    const/16 p1, 0x0

    :cond_9
    :goto_5
    iget-object v10, v0, LX/079X;->A03:LX/0b0V;

    sget-object v9, LX/0b0V;->A08:LX/0b0V;

    if-ne v10, v9, :cond_a

    const v9, -0x38ceb128

    invoke-interface {v15, v9}, LX/14az;->GZe(I)V

    and-int/lit8 p2, v2, 0x70

    const/16 p3, 0x4

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    invoke-static/range {v16 .. v22}, LX/0KBw;->A00(LX/14az;LX/0R3s;LX/079X;Lkotlin/jvm/functions/Function1;FII)V

    :goto_6
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v14, v11

    goto :goto_4

    :cond_a
    const v9, -0x38cbe901

    invoke-interface {v15, v9}, LX/14az;->GZe(I)V

    and-int/lit8 p2, v2, 0x70

    const/16 p3, 0x14

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v22}, LX/0KBw;->A01(LX/14az;LX/0R3s;LX/079X;Lkotlin/jvm/functions/Function1;LX/17zO;FII)V

    goto :goto_6

    :cond_b
    rem-int/lit8 v9, v14, 0x2

    const/high16 p1, -0x3fc00000    # -3.0f

    if-nez v9, :cond_9

    const/high16 p1, 0x40400000    # 3.0f

    goto :goto_5

    :cond_c
    invoke-static {v1, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7318387

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_7
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x5e

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v3

    goto/16 :goto_0
.end method
