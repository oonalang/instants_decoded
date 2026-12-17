.class public abstract LX/0IzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 50

    const v1, -0x6c48a0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v49, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move/from16 v47, p6

    if-nez v2, :cond_1

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v48, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3044b194

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v41

    :goto_1
    const-string v7, ""

    if-nez v41, :cond_5

    move-object/from16 v41, v7

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, "h:mm a"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    int-to-long v4, v6

    invoke-static {v2, v4, v5}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_7

    :cond_6
    move-object/from16 v44, v7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A5b()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    const/16 v4, 0xc8

    if-lez v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_d

    :goto_2
    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v4

    const-string v2, "story"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f081186

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const-string v2, "scheduled_content_item_container"

    invoke-static {v4, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    :cond_8
    const/16 v6, 0xca

    move-object/from16 v2, v49

    invoke-static {v0, v2, v6}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v7, 0x1

    move-object/from16 v6, v19

    invoke-static {v8, v6, v6, v9, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static/range {p0 .. p0}, LX/0JdI;->A00(LX/06cn;)LX/06T5;

    move-result-object v2

    invoke-static {v2}, LX/05ta;->A1D(LX/06T5;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f080bdf

    goto :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f081073

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/16 v27, 0x0

    goto :goto_3

    :cond_e
    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_f
    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_10
    move v1, v10

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v0, v9, v8, v14}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0H6B;->A03:LX/10AB;

    invoke-static {v0, v8, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v4, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v11, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v6, v12}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v11, v6}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v12

    const-string v6, "scheduled_content_image"

    invoke-static {v4, v6}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v22

    sget-object v24, LX/0433;->A00:LX/044Q;

    sget-object v21, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const v36, 0xffe0

    const-wide/16 v37, 0x0

    const/16 v34, 0x6db0

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v11

    move/from16 v35, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-static/range {v20 .. v40}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v5, :cond_1b

    const v6, 0x7c6218c5

    invoke-static {v0, v5, v6}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v5

    invoke-static {v12, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v12, v13, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v5, v16

    invoke-static {v5, v2, v4, v7}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, -0x21d6a649

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x7f131ac6

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    :cond_13
    invoke-static {v0, v2, v3}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v5

    iget-object v12, v5, LX/0MRg;->A06:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v42

    const-string v5, "scheduled_content_caption"

    invoke-static {v4, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v11, v11, v11, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 v40, v12

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    const v5, -0x18f722c4

    invoke-static {v0, v5}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v43

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v45

    const-string v5, "scheduled_content_scheduled_publish_time"

    invoke-static {v4, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v42

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080f8b

    invoke-static {v0, v5, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    const-string v3, "scheduled_content_scheduled_more_button"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit16 v11, v1, 0x1c00

    const/16 v8, 0x800

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_14

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_15

    :cond_14
    const/16 v4, 0x82

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    invoke-static {v12, v4, v4, v13, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v9, v5, v6}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v11, v8}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v4, 0x83

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v3}, LX/0229;->A07(II)I

    move-result v15

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object v14, v4

    move/from16 v16, v47

    invoke-static/range {v11 .. v16}, LX/0Ez3;->A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v7}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x122ed583

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v8, 0x5

    new-instance v0, LX/0QfH;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v48

    move-object/from16 v6, v49

    move v7, v10

    move/from16 v9, v47

    invoke-direct/range {v2 .. v9}, LX/0QfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const v5, -0x18f3955a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1b
    const v5, 0x7c654856

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/14az;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x120d9669

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x494684f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    and-int/lit8 v7, v2, 0xe

    invoke-static/range {v3 .. v9}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x414365f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v6, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
