.class public abstract LX/0KZc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08UO;LX/09M5;II)V
    .locals 35

    move-object/from16 v17, p1

    const v0, 0x6746be4d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x385466a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v7

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v6

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v15

    goto :goto_0

    :cond_6
    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v5, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v6

    sget-object v16, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v4, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    move-object/from16 v4, p2

    iget-object v14, v4, LX/08UO;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v19

    and-int/lit8 v5, v13, 0x70

    or-int/lit16 v4, v5, 0x180

    move-object/from16 v20, p3

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, LX/0MKD;->A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    move-object/from16 v4, p2

    iget-object v4, v4, LX/08UO;->A00:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/0KZc;->A01(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v7, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, p2

    iget-object v2, v2, LX/08UO;->A01:Ljava/lang/String;

    move-object/from16 v5, p3

    iget-wide v5, v5, LX/09M5;->A0P:J

    sget-wide v29, LX/0IBv;->A01:J

    sget-wide v31, LX/0IBv;->A00:J

    sget-object v21, LX/035R;->A04:LX/035R;

    const/16 v25, 0x6

    const v26, 0xf3d2

    const/high16 v24, 0x30000

    move-object/from16 v20, v19

    move-object/from16 v22, v2

    move/from16 v23, v14

    move-wide/from16 v27, v5

    invoke-static/range {v18 .. v32}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x34b93581    # -1.3027967E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_8
    const v2, 0x6fdbf9a1    # 1.36158E29f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v21, ""

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x12129560

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    move-object/from16 v2, p3

    iget-wide v2, v2, LX/09M5;->A09:J

    const v22, 0xf7f2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v29

    move-wide/from16 v27, v31

    invoke-static/range {v18 .. v28}, LX/0MRo;->A1K(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJJ)V

    invoke-static {v0, v14}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x737516f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :sswitch_0
    const-string v2, "WHATSAPP"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddadbb

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f6c

    goto :goto_3

    :sswitch_1
    const-string v2, "INSTAGRAM"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbdd961c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f69

    goto :goto_3

    :sswitch_2
    const-string v2, "THREADS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddb95a

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f6b

    goto :goto_3

    :sswitch_3
    const-string v2, "FRL"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddc45f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f6a

    goto :goto_3

    :sswitch_4
    const-string v2, "FACEBOOK"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbdda1fb

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f136f68

    :goto_3
    invoke-static {v1, v0, v2, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x63

    new-instance v0, LX/0QjN;

    move-object/from16 v32, v0

    move/from16 v34, v15

    move-object/from16 p1, v17

    invoke-direct/range {v32 .. v38}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x4c082eff    # 3.5699708E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_11

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1af65211

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x13a8ae40

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 p2, 0x41a00000    # 20.0f

    const p3, 0x4154cccd    # 13.3f

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object p1, v10

    move/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/0FC9;->A00(LX/14az;LX/0R3s;FFII)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61d3ecd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x29

    :goto_2
    new-instance v8, LX/0QkG;

    invoke-direct/range {v8 .. v14}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, -0x13a73a9d

    invoke-static {p0, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "FACEBOOK"

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_9

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_8

    const v0, 0x11100

    if-eq v1, v0, :cond_7

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_a

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080db5

    :goto_3
    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-wide v0, v9, LX/09M5;->A05:J

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "FRL"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080ac3

    goto :goto_3

    :cond_8
    const-string v0, "THREADS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080ae7

    goto :goto_3

    :cond_9
    const-string v0, "WHATSAPP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080aeb

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x445612a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x2b

    goto/16 :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v3

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v9, LX/09M5;->A04:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    :goto_4
    invoke-static {p0, v3, v0, v4}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x57f1df7a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x2a

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M5;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v5, p1

    const/4 p1, 0x0

    move-object v6, p2

    move-object p2, p3

    move-object v7, p4

    invoke-static {p1, p3, v6, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3bd4a93d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44964be5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/0QlU;

    invoke-direct {v2, v0, p3, v6}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7354013f

    invoke-static {p0, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2}, LX/0221;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0229;->A06(II)I

    move-result v10

    const/16 p0, 0x18

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/0MKD;->A06(LX/14az;LX/0R3s;LX/09M5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x592d8129

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p6, 0x4a

    new-instance v10, LX/0QjO;

    move-object p0, v6

    move-object p1, v5

    move-object p3, p4

    move p4, v1

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto :goto_0
.end method
