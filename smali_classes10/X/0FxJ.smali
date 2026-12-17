.class public abstract LX/0FxJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v6, p1

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v7, v5, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dd856ac

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e23210d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_5

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_5
    invoke-static {v11, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v13

    invoke-static {v11}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide p1

    invoke-static {v6}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A05:J

    invoke-static {v10, v13, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v8, 0x6e

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v7, v3, v8}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const-wide/16 p3, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    const/16 v0, 0xb

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v4, v5, v0}, LX/0QdV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x625cd2ea

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 p0, 0x38

    invoke-static/range {v10 .. v21}, LX/0MOp;->A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x46e04dfc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p6, 0x19

    new-instance v0, LX/0QjU;

    move-object/from16 v16, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v16 .. v23}, LX/0QjU;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    move v9, v2

    goto/16 :goto_0
.end method
