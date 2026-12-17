.class public abstract LX/0FzD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x361ba3b2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_f

    invoke-static {p0, v14}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f7c2081

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d282231

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9d

    invoke-static {v9, v10, v11, v12, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v8

    :goto_2
    invoke-static {v1, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 p4, 0x0

    invoke-static {p0, v0, v7}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    const v0, 0x3f266666    # 0.65f

    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v5

    :cond_8
    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v6, v5, v4}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v8, :cond_9

    if-ne p0, v7, :cond_a

    :cond_9
    const/16 p5, 0xb

    new-instance p0, LX/07A1;

    move-object/from16 p3, v6

    move-object/from16 p2, v5

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, p0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0MYq;->A00:LX/0MYq;

    invoke-static {v9, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-static {v2, v5, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    if-ne v3, v7, :cond_c

    :cond_b
    const/16 p1, 0xe

    new-instance v3, LX/0OOA;

    move-wide/from16 p2, v0

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object p0, v3

    invoke-direct/range {p0 .. p5}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v8, v3}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x65a202f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v13, 0x3e

    new-instance v8, LX/0QkE;

    invoke-direct/range {v8 .. v14}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v11

    goto/16 :goto_0
.end method
