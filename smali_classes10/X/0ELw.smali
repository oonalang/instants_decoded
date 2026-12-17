.class public abstract LX/0ELw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x79bac04a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v2, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    const/16 v0, 0x194

    invoke-static {v15, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v5

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6948efa0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v15, v0, v8, v6}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v8, :cond_4

    :cond_3
    const/16 v0, 0x10

    invoke-static {v15, v9, v7, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_4
    invoke-static {v15, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x7f080941

    const/16 p1, 0x30

    const/16 p2, 0xfc

    const/4 v2, 0x0

    move-object/from16 v17, v16

    move/from16 p3, v2

    move/from16 p0, v2

    invoke-static/range {v15 .. v22}, LX/0QZu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06ia;

    move-result-object v10

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v15

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v15, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {v15, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_6
    move v1, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v15, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x179de759

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    sget-object v7, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const v0, 0x44168000    # 602.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x11

    invoke-static {v15, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v10, v7}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_1
    invoke-static {v9, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x75997e45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v1, 0x5

    new-instance v0, LX/0QjY;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x17996dae

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
