.class public abstract LX/0MTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v3, 0x0

    const v0, 0x6caab6a2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    invoke-static {v9, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1a09142d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v6, 0x41b00000    # 22.0f

    add-float v0, v8, v6

    invoke-static {v15, v0, v8}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    const-string v0, "portrait_xma_liked_by"

    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v9

    check-cast v7, LX/0376;

    invoke-static {v9, v7, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/08Pe;->A02:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v3, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v8}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v9}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v12

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v14, v0, 0x6030

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, LX/0Nm3;->A03(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const v0, 0x7f081e1b

    invoke-static {v9, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    invoke-static {v9}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    invoke-virtual {v5, v3, v4}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v9, v2, v8, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x112e8f96

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x128

    new-instance v14, LX/0148;

    move-object/from16 p0, v13

    invoke-direct/range {v14 .. v19}, LX/0148;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v1, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/06ah;II)V
    .locals 21

    move-object/from16 v20, p1

    const/4 v11, 0x0

    const v0, 0x1a3cd038

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p0, v0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x877b8a1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    const/high16 v1, 0x42c80000    # 100.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static {v1, v0, v9, v9, v9}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    const-string v0, "portrait_xma_like_bubbles"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/046W;->A03:LX/0EwA;

    invoke-static {v12, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v3

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v12, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/0376;

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v12, v3, v6}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    invoke-static {v12, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v1, -0x4c46b614

    move-object/from16 v0, p3

    invoke-static {v12, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41200000    # 10.0f

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    if-eq v2, v10, :cond_5

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    :cond_5
    invoke-static {v3, v1, v9, v9, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v2, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    sget-object v1, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v11}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v12}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12, v2, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v12, v4, v2, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v18

    invoke-static {v12, v0, v2}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v1, v0}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f081e1b

    invoke-static {v12, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static {v12}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    invoke-static {v2, v3}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-static {v3, v9, v2}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0H(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v12, v2, v13, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v16

    goto/16 :goto_2

    :cond_6
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v7, v11, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x115dd3c2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x127

    new-instance v0, LX/0148;

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v20, p3

    invoke-direct/range {v18 .. v23}, LX/0148;-><init>(LX/0F1p;LX/06ah;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method
