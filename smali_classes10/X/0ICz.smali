.class public abstract LX/0ICz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Bv7;LX/07xo;LX/07xo;)LX/0HKY;
    .locals 17

    const/4 v1, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75b7842b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0KPY;->A00:LX/0CGG;

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, p1

    iget-object v0, v11, LX/0Bv7;->A05:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/07tp;

    const/4 v15, 0x0

    invoke-static {v4, v15, v0, v1}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v7

    iget-object v0, v11, LX/0Bv7;->A06:Ljava/lang/String;

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    const/16 v0, 0xf9

    invoke-static {v4, v0}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v0

    :cond_3
    invoke-static {v4, v0, v2}, LX/0121;->A0Q(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    iget-boolean v2, v11, LX/0Bv7;->A0C:Z

    iget-object v7, v11, LX/0Bv7;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_9

    iget-boolean v0, v11, LX/0Bv7;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0Bv7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0Bv7;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    :goto_1
    move-object/from16 v13, p2

    if-eqz p2, :cond_8

    if-eqz v8, :cond_8

    if-nez v2, :cond_8

    const v0, 0x5ffe7c9a

    invoke-static {v4, v5, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    if-ne v14, v6, :cond_5

    :cond_4
    const/16 v0, 0x88

    new-instance v14, LX/0a9N;

    invoke-direct {v14, v5, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    const/4 v10, 0x7

    new-instance v9, LX/0ioo;

    invoke-direct/range {v9 .. v14}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    move-object/from16 p2, p3

    if-eqz p3, :cond_6

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    const/16 v0, 0xec

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object p3

    const/16 v16, 0x7

    new-instance v15, LX/0ioo;

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    invoke-direct/range {v15 .. v20}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    new-instance v1, LX/0HKY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HKY;->A02:Z

    iput-boolean v3, v1, LX/0HKY;->A03:Z

    iput-object v9, v1, LX/0HKY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0HKY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0117;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7a43e7d3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, 0x5ffe7c99    # 3.66754E19f

    invoke-static {v4, v0, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object v9, v15

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_0
.end method
