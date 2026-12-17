.class public abstract LX/0GvW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 25

    move-object/from16 v20, p1

    const/4 v3, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x17b1318

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v2, p4

    if-eqz v6, :cond_e

    or-int/lit8 v1, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v5, v1, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4437d46c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4b3ebb11    # 1.2499729E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v22, 0x66

    :goto_1
    new-instance v0, LX/0QjZ;

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    move-object/from16 v0, v20

    invoke-static {v0, v7}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0378;->A00:LX/0469;

    invoke-static {v4, v11}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const v5, 0x7f133622

    invoke-static {v4, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    invoke-static {v5}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v23

    const/16 v16, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v11, v6}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v11

    invoke-static {v11, v4, v7}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    invoke-static {v4, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    invoke-static {v4, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v17

    invoke-static {v4, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x4615ef51

    move-object/from16 v8, p3

    invoke-static {v4, v8, v9}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_8
    check-cast v8, LX/0COd;

    iget-object v8, v8, LX/0COd;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    sget-object v24, LX/0433;->A04:LX/044Q;

    const/high16 v8, 0x42a00000    # 80.0f

    invoke-static {v5, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v8

    invoke-static {v4, v7, v8}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_a

    :cond_9
    const/16 v10, 0x68

    new-instance v9, LX/0ooV;

    move-object/from16 v8, p4

    invoke-direct {v9, v8, v7, v10}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v15, v15, v9, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v23

    const-string p1, "Sticker"

    const/16 p2, 0x6030

    invoke-static/range {v22 .. v27}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    move v7, v12

    goto :goto_3

    :cond_b
    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v0, v5, v6, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1510f4ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v22, 0x67

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    goto/16 :goto_0

    :cond_f
    move v1, v2

    goto/16 :goto_0
.end method
