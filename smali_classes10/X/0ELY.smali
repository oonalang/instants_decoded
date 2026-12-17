.class public abstract LX/0ELY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v0, 0x6a573f35

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x728de723

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v4, 0x6

    invoke-static {v9, v7}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v9, v12, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v15

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v5

    goto :goto_0

    :cond_7
    invoke-static {v9, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v10, v15}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0364;->A02:LX/0R6V;

    iget-object v14, v6, LX/0FRJ;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v14}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CwO()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v14

    invoke-static {v9, v2, v14, v4, v8}, LX/0LVv;->A02(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/QuestReward;II)V

    invoke-static {v2}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v15

    shl-int/lit8 v14, v1, 0x3

    and-int/lit8 v1, v14, 0x70

    invoke-static {v9, v15, v6, v1, v8}, LX/0LVv;->A03(LX/14az;LX/0R3s;LX/0FRJ;II)V

    const v15, 0x30c2bf7

    invoke-interface {v9, v15}, LX/14az;->GZe(I)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v9, v12, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v9, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v18

    move/from16 v10, v16

    invoke-static {v9, v0, v11, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v0, v6, LX/0FRJ;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v10, v6, LX/0FRJ;->A03:Z

    if-nez v10, :cond_a

    const v10, 0x1284ae1

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_9

    const v0, 0x1290a16

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v1

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v12, v29

    move v13, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0LVv;->A04(LX/14az;LX/0R3s;LX/0FRJ;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v6, LX/0FRJ;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x12c294e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v2, v4, v8}, LX/0LVv;->A01(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v2, v4, v8}, LX/0LVv;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xeaacf17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_8
    const v0, 0x12d60e1

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    const v0, 0x12b8c01

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    const v10, 0x1269eef

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x186

    const-wide/16 v26, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v27}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v21, 0x10

    new-instance v14, LX/0QjO;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    invoke-direct/range {v14 .. v21}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
