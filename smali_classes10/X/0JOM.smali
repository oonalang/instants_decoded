.class public abstract LX/0JOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v14, 0x0

    const v0, -0x5604c14d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x2

    move-object/from16 v7, p3

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x591cd718

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v5, 0x0

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v6

    goto :goto_0

    :cond_6
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1340aa

    invoke-static {v9, v5, v0, v14, v13}, LX/0LOh;->A00(LX/14az;LX/0R3s;III)V

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v17

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v16

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x18

    invoke-static {v9, v8, v7, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x7d6

    const-string v20, "event_sheet_nearby_events"

    const/16 v22, 0x6

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LX/0MOo;->A0B(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x25b03d87

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x35

    new-instance v0, LX/0QjZ;

    move/from16 p0, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v15

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v28}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/09G2;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, -0x2e73304

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14ee7f0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v3, LX/0KQJ;->A01:LX/0Q31;

    iget-object v1, p1, LX/09G2;->A05:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    invoke-static {p0, v1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_3
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v8, p1, LX/09G2;->A06:Ljava/lang/String;

    if-nez v8, :cond_7

    const v0, 0x1a199e3c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1340ab

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v0, v3, v1}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {p0, v1, v3}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-static {v0, p2, v2}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    :cond_4
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v6, LX/0433;->A00:LX/044Q;

    invoke-static {p0}, LX/0BUA;->A0D(LX/14az;)J

    move-result-wide v10

    const/16 v9, 0x6000

    invoke-static/range {v4 .. v11}, LX/0MRa;->A0O(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13f85581

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x5d

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x1a199ca9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v3, p3

    goto/16 :goto_0
.end method
