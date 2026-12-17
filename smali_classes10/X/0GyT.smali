.class public abstract LX/0GyT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IC3;II)V
    .locals 22

    move-object/from16 v8, p1

    const/4 v5, 0x0

    const v0, 0x5391ffaf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_a

    invoke-static {v9, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5523f526

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v7, LX/0IC3;->A0I:LX/0DI4;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0IC3;->A0H:LX/0DJ7;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v15, v0, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    :goto_2
    iget-object v4, v7, LX/0IC3;->A0K:LX/0DJd;

    instance-of v0, v4, LX/0IdI;

    if-eqz v0, :cond_7

    check-cast v4, LX/0IdI;

    :goto_3
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v3

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0417;

    const v1, 0x7f0406ed

    invoke-static {v9, v1}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v12

    if-eqz v4, :cond_6

    const v1, 0x2b12ca93

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v10, 0x7f0406d0

    invoke-static {v9, v10}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v1, 0x2b15c9d3

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v9, v10}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v21

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f040845

    invoke-static {v9, v1}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    sget-object v11, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v10

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/026S;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    if-nez v4, :cond_5

    invoke-static {v0, v12, v13}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    :cond_5
    new-instance v3, LX/0QoQ;

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    invoke-direct/range {v17 .. v26}, LX/0QoQ;-><init>(LX/0DI4;LX/0IdI;Ljava/lang/CharSequence;JJJ)V

    const v10, -0x1fd337f1

    invoke-static {v9, v3, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    if-eqz v4, :cond_b

    const v3, 0x2b478fea

    invoke-interface {v9, v3}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x2b13db28

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f040831

    invoke-static {v9, v1}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide p1

    invoke-static {v9, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v1, 0x2b16da2a

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    const v10, 0x7f04082d

    goto/16 :goto_4

    :cond_7
    move-object v4, v1

    goto/16 :goto_3

    :cond_8
    move-object v15, v1

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v6

    goto/16 :goto_0

    :cond_b
    const v1, 0x2b59a2c9

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v10, v0, v9}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_d
    invoke-static {v9, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11, v15, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    iget-object v13, v4, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v4, LX/0364;->A02:LX/0R6V;

    sget-object v3, LX/0433;->A00:LX/044Q;

    invoke-static {v9}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {v9, v4, v3, v0, v13}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1, v5}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-virtual {v10, v11, v9}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2b26474e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x67

    move/from16 v0, v16

    invoke-static {v7, v8, v0, v6, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
