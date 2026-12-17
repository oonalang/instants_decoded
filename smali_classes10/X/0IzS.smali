.class public abstract LX/0IzS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0RfX;Ljava/lang/String;)LX/0C7Y;
    .locals 29

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c3f533a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v1}, LX/0RfX;->A03(Landroid/text/Editable;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35cc63ca    # -2942733.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0C72;

    invoke-direct {v4, v0}, LX/0C72;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v5, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v6, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const v5, 0x5f530272

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v10, v7

    :goto_0
    if-ge v2, v10, :cond_9

    aget-object v8, v7, v2

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v3, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    instance-of v11, v8, Landroid/text/style/StyleSpan;

    if-eqz v11, :cond_5

    const v11, -0x74f0e0a5

    invoke-static {v0, v11, v1}, LX/0237;->A1M(LX/14az;IZ)V

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v11

    const/4 v8, 0x1

    if-eq v11, v8, :cond_4

    const/4 v8, 0x2

    if-eq v11, v8, :cond_3

    const/4 v8, 0x3

    if-ne v11, v8, :cond_2

    sget-object v17, LX/035R;->A02:LX/035R;

    const/4 v8, 0x1

    new-instance v15, LX/0CQU;

    invoke-direct {v15, v8}, LX/0CQU;-><init>(I)V

    const v23, 0xfff3

    const-wide/16 v24, 0x0

    new-instance v13, LX/0C3v;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v4, v13, v6, v5}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    new-instance v15, LX/0CQU;

    invoke-direct {v15, v8}, LX/0CQU;-><init>(I)V

    const v23, 0xfff7

    const-wide/16 v24, 0x0

    new-instance v13, LX/0C3v;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_4
    sget-object v17, LX/035R;->A02:LX/035R;

    const v23, 0xfffb

    const-wide/16 v24, 0x0

    new-instance v13, LX/0C3v;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 p1, v24

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    :cond_5
    instance-of v11, v8, Landroid/text/style/URLSpan;

    if-eqz v11, :cond_8

    const v11, 0x5f535064

    invoke-static {v0, v11}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v22

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v11, LX/0C3v;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v11}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    invoke-static {v0, v9, v8}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    :cond_6
    const/4 v12, 0x3

    new-instance v11, LX/0MrZ;

    invoke-direct {v11, v12, v9, v8}, LX/0MrZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/0SvN;

    const-string v8, "transparency_creative_tool_bottom_sheet_learn_more_text"

    invoke-static {v11, v13, v8}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v8

    invoke-virtual {v4, v8, v6, v5}, LX/0C72;->A0A(LX/0551;II)V

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_8
    const v5, -0x74e18157

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x762ff46a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x47b6babc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0RfX;LX/075O;LX/04OY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move/from16 v22, p9

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    const/16 v21, 0x1

    move-object/from16 v25, p6

    invoke-static/range {v25 .. v25}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, -0x17ab762b

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v31, p8

    and-int/lit8 v5, p8, 0x1

    move/from16 v6, p7

    if-eqz v5, :cond_10

    or-int/lit8 v1, p7, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v27, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v28, p1

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move-object/from16 v23, p3

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v5, :cond_6

    const/16 v22, 0x0

    :cond_6
    if-eqz v4, :cond_8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7

    const/16 v2, 0xb1

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    const/16 v2, 0xb2

    invoke-static {v0, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5253c5c9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0249;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    const/16 v3, 0x2e

    move-object/from16 v2, v25

    invoke-static {v0, v2, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/4 v3, 0x0

    const-wide/16 p8, 0x0

    invoke-static {v4, v9}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/045P;->A04:LX/0TeJ;

    sget-object v4, LX/0378;->A00:LX/0469;

    invoke-static {v2, v0, v4}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v16

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_11

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p7

    goto/16 :goto_0

    :cond_11
    move v1, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    move/from16 v10, v16

    invoke-static {v0, v15, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const/high16 v10, 0x43400000    # 192.0f

    invoke-static {v5, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v4}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move-object/from16 v4, v20

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v19

    move/from16 v4, v16

    invoke-static {v0, v11, v9, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p3, :cond_21

    const v4, -0x71db373a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A01()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A06()Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v4, :cond_1c

    const v9, -0x71d90ead

    invoke-static {v0, v4, v9}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    invoke-static {v5, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v4, v21

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v5}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    move-object/from16 v4, v27

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v9, -0x69b36d4c

    invoke-interface {v4, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v34

    sget-object v35, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/16 p1, 0x3

    const p3, 0xbf5a

    const/high16 p2, 0x30000

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v41}, LX/0MRo;->A0a(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v5, v13}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v22, :cond_1b

    const v9, 0xfb1b789

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_6
    if-eqz v9, :cond_1a

    invoke-static {v9, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    move-object/from16 v9, v28

    invoke-static {v0, v9, v10}, LX/0IzS;->A00(LX/14az;LX/0RfX;Ljava/lang/String;)LX/0C7Y;

    move-result-object v12

    invoke-virtual {v12}, LX/0C7Y;->length()I

    move-result v9

    if-nez v9, :cond_19

    const v9, -0x5d95a0a9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    if-eqz v22, :cond_18

    const v9, 0xfb1b789

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_17

    move/from16 v9, v21

    invoke-static {v10, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    const v9, -0x5d8f4ed9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v28

    invoke-static {v0, v9, v10}, LX/0IzS;->A00(LX/14az;LX/0RfX;Ljava/lang/String;)LX/0C7Y;

    move-result-object p4

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p5

    const p7, 0x1bf7e

    move-object/from16 p2, v0

    move-object/from16 p3, v33

    move/from16 p6, p1

    invoke-static/range {p2 .. p9}, LX/0MRo;->A0C(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-static {v0, v5, v13}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_a
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v22, :cond_16

    const v5, 0x488bc515

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x57d2693b

    invoke-static {v0, v4}, LX/0237;->A0c(LX/14az;I)LX/0BW1;

    move-result-object v11

    :goto_b
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v22, :cond_15

    const v4, -0x5d82b82e

    invoke-static {v0, v4}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v9, v4, v5}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-static {v1}, LX/0245;->A1B(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/16 v1, 0x59

    invoke-static {v0, v8, v7, v1}, LX/0NtV;->A05(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x4289095f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_f

    :cond_15
    const v4, -0x5d7f3ede

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v10, LX/0364;->A02:LX/0R6V;

    goto :goto_c

    :cond_16
    const v5, 0x15722da9

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x57d26f99

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v11

    goto :goto_b

    :cond_17
    const v5, -0x5d8ad9a9

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_a

    :cond_18
    const v9, 0x1e39d43c

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_9

    :cond_19
    const v9, -0x5d998eb5

    invoke-static {v0, v9}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v0, v12, v11, v9, v10}, LX/0MRo;->A21(LX/14az;LX/0C7Y;LX/0C3w;J)V

    invoke-static {v0, v2, v5, v13, v3}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    goto/16 :goto_8

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1b
    const v9, 0x1e39d43c

    invoke-interface {v4, v9}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto/16 :goto_6

    :cond_1c
    invoke-virtual/range {v23 .. v23}, LX/04OY;->A07()Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v4, :cond_1d

    const v9, -0x71d3f88e

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v13}, LX/0396;->A08(F)LX/0396;

    move-result-object p1

    const/16 p3, 0x180

    const/16 p4, 0x1a

    move-object/from16 v35, v0

    move-object/from16 p0, v33

    move-object/from16 p2, v33

    move/from16 p5, v3

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v41}, LX/0kiu;->A00(Landroid/net/Uri;LX/14az;LX/0R3s;LX/0396;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {v23 .. v23}, LX/04OY;->A04()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A03()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    const v4, -0x71cfbe95

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A03()Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_1e

    const v4, -0x71cd91ad

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    :goto_e
    invoke-static {v4, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v9

    invoke-static {v5, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v13}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto/16 :goto_3

    :cond_1e
    const v4, -0x71cd91ac

    invoke-static {v0, v9, v4}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_e

    :cond_1f
    invoke-virtual/range {v23 .. v23}, LX/04OY;->A05()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A02()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_20

    const v4, -0x71c74f9a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual/range {v23 .. v23}, LX/04OY;->A02()Landroid/net/Uri;

    move-result-object v4

    goto :goto_d

    :cond_20
    const v4, -0x71c4e2ff

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_21
    const v4, -0x71c4c3ff

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_23
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v32, 0x7

    new-instance v0, LX/0QgL;

    move-object/from16 v24, v8

    move-object/from16 v26, v23

    move-object/from16 v29, v7

    move/from16 v30, v6

    move/from16 v33, v22

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method
