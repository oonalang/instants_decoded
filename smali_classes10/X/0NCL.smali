.class public abstract LX/0NCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/082D;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v15, 0x0

    const v0, -0x337d2465    # -6.860719E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_8

    invoke-static {v12, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_1

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70dd8962

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    sget-object v0, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jqh;

    iget v0, v3, LX/082D;->A02:I

    invoke-virtual {v1, v0}, LX/0Jqh;->A00(I)LX/0DNl;

    move-result-object v0

    invoke-static {v0}, LX/0Lk3;->A0N(LX/0DNl;)Z

    move-result p4

    const/high16 v7, 0x41000000    # 8.0f

    if-eqz p4, :cond_3

    const/4 v7, 0x0

    :cond_3
    sget-object v0, LX/0Mo4;->A01:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/011T;->A1O(I)Z

    move-result v0

    invoke-static {v12, v1, v2, v0}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0x14

    new-instance v14, LX/0kaU;

    invoke-direct {v14, v0, v1, v2, v3}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/048W;->A05()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v12, v15}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v10

    invoke-static {v12}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v12, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v7, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/082D;->A06:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/082F;

    iget-boolean v0, v0, LX/082F;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_8
    move v8, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/082F;

    iget-boolean v0, v0, LX/082F;->A05:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const v0, 0x1dfd71fe

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v9}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/082F;

    iget v0, v3, LX/082D;->A00:I

    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide p0

    iget v0, v3, LX/082D;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    move/from16 v16, v15

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v21}, LX/0NCL;->A01(LX/0Xwn;LX/082F;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_4

    :cond_c
    invoke-static {v2, v15}, LX/0376;->A0Q(LX/0376;Z)V

    const v0, 0x1dfd9823

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/082F;

    iget v0, v3, LX/082D;->A00:I

    invoke-static {v0}, LX/0211;->A0F(I)J

    move-result-wide p0

    iget v0, v3, LX/082D;->A01:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    move/from16 v16, v15

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v21}, LX/0NCL;->A02(LX/0Xwn;LX/082F;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_5

    :cond_d
    invoke-static {v2, v15}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x278ab052

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_f
    :goto_6
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x2

    invoke-static {v3, v4, v5, v6, v0}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/082F;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 18

    move/from16 v4, p9

    const v0, -0x24670cb5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_11

    invoke-static {v8, v7}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v8, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p5, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v17, p4

    and-int/lit8 v9, p4, 0x10

    if-eqz v9, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5447b1b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget v0, v7, LX/082F;->A00:I

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/082F;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    iget-boolean v0, v7, LX/082F;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/082F;->A06:Z

    if-eqz v0, :cond_e

    :goto_2
    iget-boolean v1, v7, LX/082F;->A04:Z

    if-eqz v1, :cond_d

    move-wide/from16 v15, p5

    :goto_3
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v8, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v13

    if-nez v4, :cond_5

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {v14, v0, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v14

    :cond_5
    invoke-interface {v13, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v10}, LX/0128;->A18(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v10, 0x10

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v10, v6, v7}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0, v1}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A08(LX/0F1p;)LX/0F1p;

    move-result-object v1

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :goto_5
    invoke-static {v8, v1, v0, v9, v11}, LX/0149;->A07(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5f36591d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x0

    new-instance v0, LX/0TbT;

    move-wide/from16 p1, v2

    move-wide/from16 p3, p5

    move/from16 p5, v4

    move-object v15, v6

    move/from16 v16, v5

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v23}, LX/0TbT;-><init>(LX/082F;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-eqz v12, :cond_b

    move-wide/from16 v15, p5

    :cond_b
    invoke-static/range {v15 .. v16}, LX/0120;->A0P(J)LX/0291;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget v0, v7, LX/082F;->A01:I

    goto :goto_4

    :cond_d
    sget-wide v15, Lcom/instagram/compose/core/theme/BaseColors;->GREY_15:J

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/082F;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 15

    move/from16 v14, p9

    const v0, -0x48f9ab28

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10, v11}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v12, p7

    if-nez v0, :cond_2

    invoke-static {p0, v12, v13}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v14}, LX/0117;->A1T(IZ)Z

    move-result v14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x641a91f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget v0, v5, LX/082F;->A00:I

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    if-nez v14, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v4, v3, v10, v11}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v4

    :cond_5
    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-boolean v3, v5, LX/082F;->A04:Z

    invoke-static {v1}, LX/0128;->A18(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v2, 0x11

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v2, v6, v5}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v3}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0M(LX/0F1p;)LX/0F1p;

    move-result-object p1

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 p3, v0

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, LX/018V;->A1s(LX/0Xwn;LX/0F1p;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x38697a0d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    new-instance v4, LX/0TbT;

    invoke-direct/range {v4 .. v14}, LX/0TbT;-><init>(LX/082F;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v7

    goto/16 :goto_0
.end method
