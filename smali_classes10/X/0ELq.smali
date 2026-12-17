.class public abstract LX/0ELq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0TbE;II)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const v0, 0x3c5cb098

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v10, p4, 0x1

    const/4 v8, 0x2

    move/from16 v2, p3

    if-eqz v10, :cond_5

    or-int/lit8 v9, p3, 0x6

    :goto_0
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v6, :cond_2

    const/4 v1, 0x7

    const/4 v0, 0x0

    new-instance v3, LX/0BY2;

    invoke-direct {v3, v0, v7, v1}, LX/0BY2;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37a0875c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    goto :goto_0

    :cond_6
    move v9, v2

    goto :goto_0

    :cond_7
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v3}, LX/0TbE;->C2m()I

    move-result v0

    invoke-static {v5, v0, v7, v8, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v19

    invoke-interface {v3}, LX/0TbE;->BRU()I

    move-result v0

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10, v11, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v11, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v10}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-static {v5, v13, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_8
    invoke-static {v5, v13, v3, v8}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v10

    :cond_9
    invoke-static {v12, v15, v11, v10}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    sget-object v20, LX/0433;->A06:LX/043W;

    const/16 p0, 0x6008

    const/16 p1, 0x28

    const-wide/16 p2, 0x0

    move/from16 p4, v7

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const v7, 0x7f130840

    invoke-static {v5, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v1, v0}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v7, v9}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x186

    move-object v15, v5

    move/from16 v19, v8

    move-wide/from16 v20, p2

    invoke-static/range {v15 .. v21}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x276f8f29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xc

    invoke-static {v3, v4, v14, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
