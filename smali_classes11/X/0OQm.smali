.class public abstract LX/0OQm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/089m;LX/0CUs;I)V
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v0, -0x71c2531a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {v12, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v17, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x485097

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/002q;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v12}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v11, LX/089m;->A0F:LX/07qh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v12, v2, v0, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v0, v0, LX/0DJF;->A0B:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v5, v0, LX/0DJF;->A06:LX/0DO4;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, p3

    invoke-static {v12, v0, v4, v3, v13}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v15, v14, 0x70

    move/from16 v0, v17

    if-eq v15, v0, :cond_2

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v12, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v12, v11, v6, v0, v13}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v0, v16

    invoke-static {v12, v0, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_3

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_4

    :cond_3
    new-instance v0, LX/0lla;

    move/from16 p2, v1

    move-object/from16 v21, v11

    move-object/from16 p0, v10

    move-object/from16 p1, p3

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v15, v0

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v24}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v0, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v0, v0, LX/0DJF;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v6, v11, v3}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x9

    new-instance v0, LX/0lhn;

    invoke-direct {v0, v1, v3, v6, v11}, LX/0lhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v12, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    invoke-static {v0, v2, v1, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v13, v12

    check-cast v13, LX/0P43;

    invoke-static {v13}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v13, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move v14, v9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    invoke-static {v12, v13, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v5, v0, LX/0DJF;->A0H:Z

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v4, v0, LX/0DJF;->A0O:Z

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v3, v0, LX/0DJF;->A07:Ljava/lang/Integer;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v2, v0, LX/0DJF;->A03:LX/0Ulq;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v1, v0, LX/0DJF;->A09:Ljava/lang/String;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v0, v0, LX/0DJF;->A0A:Ljava/lang/String;

    and-int/lit8 p2, v14, 0xe

    const/high16 v21, 0x40000

    or-int v21, v21, p2

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, p3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 p0, v5

    move/from16 p1, v4

    invoke-static/range {v14 .. v23}, LX/0GnB;->A00(LX/14az;LX/0Ulq;LX/089m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v1, v0, LX/0DJF;->A0H:Z

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-object v0, v0, LX/0DJF;->A0G:LX/06af;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 p0, p3

    move-object/from16 p1, v0

    move/from16 p3, v1

    invoke-static/range {v20 .. v25}, LX/0K1l;->A01(LX/14az;LX/089m;Ljava/lang/String;LX/06af;IZ)V

    invoke-static {v13, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget-boolean v0, v0, LX/0DJF;->A0P:Z

    if-eqz v0, :cond_d

    const v0, -0x448cc68e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133ec0

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v8, v8}, LX/0FDp;->A00(LX/14az;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v13, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x33d8fed2    # -4.3779256E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xa7

    invoke-static {v1, v10, v11, v9, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x448bb0c4

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
