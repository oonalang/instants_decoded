.class public abstract LX/0KsJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Bu4;II)V
    .locals 23

    move-object/from16 v9, p1

    const/4 v6, 0x0

    const v0, -0x7314639

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v10, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x771866a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v8, LX/0Bu4;->A03:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4d947d5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x75

    invoke-static {v8, v9, v7, v11, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const/16 v18, 0x0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v4, 0x6

    invoke-static {v1, v10, v0, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v1

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v13, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v12, 0x7f133202

    invoke-static {v10, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_7

    const/16 v12, 0xe2

    invoke-static {v10, v12}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v13

    :cond_7
    invoke-static {v14, v13, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v21

    const/16 p1, 0x6030

    const/16 p2, 0x64

    move/from16 p3, v19

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v26}, LX/0MRN;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-static {v10, v5}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v10, v4}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v10, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v10, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v5, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v10, v0, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x3c9d1408

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099i;

    const/4 v1, 0x2

    move-object/from16 v0, v18

    invoke-static {v10, v0, v2, v6, v1}, LX/0KsJ;->A02(LX/14az;LX/0R3s;LX/099i;II)V

    goto :goto_3

    :cond_8
    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5aa8af37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {v8, v9, v7, v11, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/099i;II)V
    .locals 29

    move-object/from16 v23, p1

    const v0, -0x2d895018

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v20, 0x1

    move-object/from16 v4, p2

    if-nez v0, :cond_12

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e5a5450

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v8

    iget-object v0, v4, LX/099i;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0xf8a6b97

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    iget-object v0, v4, LX/099i;->A03:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_3
    iget-object v11, v4, LX/099i;->A00:LX/099f;

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/099f;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v6

    if-eqz v10, :cond_9

    iget-object v1, v4, LX/099i;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_5
    const/16 v19, 0x1

    :goto_4
    const/high16 v1, 0x43160000    # 150.0f

    move-object/from16 v0, v23

    invoke-static {v0, v6, v1}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v12

    iget-wide v0, v8, LX/0BGJ;->A03:J

    const/16 v25, 0x0

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v7, v18

    invoke-static {v12, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    if-eqz v19, :cond_8

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v7, v0

    :goto_5
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xa5

    invoke-static {v5, v9, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_7
    invoke-static {v6, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v17, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v0, v8, LX/0BGJ;->A04:J

    invoke-static {v7, v6, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/16 v19, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v9, p0

    goto/16 :goto_3

    :cond_b
    const v0, 0xf8a7338

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/099i;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f133207

    goto :goto_6

    :cond_d
    const v0, 0x7f133203

    goto :goto_6

    :cond_e
    const v0, 0x7f133206

    goto :goto_6

    :cond_f
    const v0, 0x7f133205

    goto :goto_6

    :cond_10
    const v0, 0x7f133204

    :goto_6
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_12
    move/from16 v6, v22

    goto/16 :goto_0

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_9

    :cond_14
    invoke-static {v5, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v9, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    sget-object v0, LX/0455;->A00:LX/0455;

    if-eqz v19, :cond_1a

    const v1, 0x7b075470

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    iget-object v15, v4, LX/099i;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v1, :cond_17

    const v1, -0x465a91d0

    invoke-static {v5, v1}, LX/0247;->A18(LX/14az;I)LX/0EFM;

    move-result-object v6

    invoke-virtual {v0, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-virtual {v6, v5, v1, v0, v10}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2b06322e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_16

    const/16 v3, 0x77

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v4, v2, v1, v0, v3}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v1, 0x7b0b32be

    invoke-static {v5, v1}, LX/0245;->A0d(LX/14az;I)LX/0EFM;

    move-result-object v15

    if-eqz v11, :cond_18

    iget-object v1, v11, LX/099f;->A03:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "video/*"

    :cond_19
    iget-object v11, v4, LX/099i;->A02:Ljava/lang/Long;

    move-object/from16 v19, v11

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v24, v11

    move-object/from16 v26, v25

    move-object/from16 v27, v19

    move-object/from16 v28, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v25

    move/from16 p4, v3

    invoke-direct/range {v24 .. v33}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v15, v5, v1, v11, v0}, LX/0EFM;->A0C(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;I)V

    invoke-static {v7}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v0, v8, LX/0BGJ;->A0o:J

    move-object/from16 v10, v18

    invoke-static {v11, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v14, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f08089f

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-wide v0, v8, LX/0BGJ;->A0P:J

    invoke-static {v5, v6, v9, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1a
    const v0, 0x7b153a0d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    invoke-static {v5, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v6, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v4, LX/099i;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x7f0808c6

    goto :goto_a

    :cond_1c
    const v0, 0x7f0808c7

    goto :goto_a

    :cond_1d
    const v0, 0x7f0808bc

    goto :goto_a

    :cond_1e
    const v0, 0x7f0807f9

    goto :goto_a

    :cond_1f
    const v0, 0x7f0808c8

    :goto_a
    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v8, LX/0BGJ;->A0p:J

    const/4 v8, 0x5

    new-instance v6, LX/0BVD;

    invoke-direct {v6, v0, v1, v8}, LX/0BVD;-><init>(JI)V

    invoke-static {v5, v9, v6, v10}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v5, v7, v15}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v5}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v6

    iget-object v6, v6, LX/0BGA;->A01:LX/0C3w;

    invoke-static {v6, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v28

    const p3, 0x186000

    const/16 p4, 0x3aa

    move-object/from16 v27, v5

    move/from16 p1, v8

    move/from16 p2, v20

    invoke-static/range {v27 .. v33}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/099i;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x386dc154

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a065f25

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v5, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_4
    move v12, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {v14, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v8, v12, 0xe

    const/4 v0, 0x0

    invoke-static {v14, v0, v4, v8, v7}, LX/0KsJ;->A01(LX/14az;LX/0R3s;LX/099i;II)V

    iget-object v0, v4, LX/099i;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v0, 0x7aa7cf5c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    const p2, 0x186030

    const/16 p3, 0x2c

    const/16 p4, 0x1

    move/from16 p1, v7

    invoke-static/range {v14 .. v20}, LX/0MRN;->A0G(LX/14az;Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    :goto_2
    invoke-static {v1, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2fb753ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x78

    invoke-static {v4, v5, v3, v2, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x7aa7cf5b

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
