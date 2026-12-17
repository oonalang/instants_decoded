.class public abstract LX/0GPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    const/4 v15, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x311bc306

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    const/4 v5, 0x4

    move/from16 v0, p5

    if-nez v3, :cond_b

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v7, p3, 0x30

    if-nez v7, :cond_0

    invoke-static {v4, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v3, 0x93

    const/16 v7, 0x92

    const/16 p2, 0x0

    invoke-static {v8, v7}, LX/0114;->A1T(II)Z

    move-result v7

    invoke-static {v4, v3, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v9, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x2889a62d

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_3
    const v7, 0x7f135e28

    if-eqz p5, :cond_4

    const v7, 0x7f135e29

    :cond_4
    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f132a01

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const v14, 0x7f080ae4

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x2

    new-instance v9, LX/0BZY;

    move/from16 p1, v15

    invoke-direct/range {v9 .. v18}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5}, LX/0243;->A1P(II)Z

    move-result v8

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v5, 0x1c

    invoke-static {v4, v2, v5, v0}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x6000

    move-object v10, v4

    move-object v11, v6

    move-object v12, v9

    move-object v14, v7

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0MNI;->A05(LX/14az;LX/0R3s;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x38c29f67

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p4, 0x65

    new-instance v15, LX/0QkE;

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move/from16 p2, v1

    invoke-direct/range {v15 .. v21}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v15, v3, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    invoke-static {v4, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method
