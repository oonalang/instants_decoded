.class public abstract LX/0MJV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0QHt;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 56

    const v1, -0x6c48a0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_1a

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v55, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 v53, p6

    if-nez v2, :cond_1

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v54, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3044b194

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v43

    :goto_1
    const-string v5, ""

    if-nez v43, :cond_5

    move-object/from16 v43, v5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "h:mm a"

    invoke-static {v2}, LX/0213;->A13(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-static {v3}, LX/0091;->A06(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_7

    :cond_6
    move-object/from16 v50, v5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A5v()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    const/16 v4, 0xc8

    if-lez v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_16

    :goto_2
    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v29

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v3

    const-string v2, "story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f0828a0

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const-string v2, "scheduled_content_item_container"

    invoke-static {v3, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v10

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    :cond_8
    const/16 v4, 0xcb

    move-object/from16 v2, v55

    invoke-static {v0, v2, v4}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    move-object/from16 v6, v21

    invoke-static {v10, v6, v6, v9, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v2

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v10, LX/046W;->A04:LX/0EwA;

    sget-object v9, LX/048W;->A01:LX/0BS6;

    const/16 v20, 0x30

    move/from16 v2, v20

    invoke-static {v9, v0, v10, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v10

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v10, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v9, v10, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CG6;->A00:LX/0CG6;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v3, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v11, v6}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v6, v12}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v19

    invoke-static {v0, v9, v11, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v18

    invoke-static {v0, v6, v11}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v12

    const-string v6, "scheduled_content_image"

    invoke-static {v3, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v24

    sget-object v26, LX/0263;->A00:LX/0264;

    sget-object v23, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const v38, 0xffe0

    const/4 v11, 0x0

    const-wide/16 v39, 0x0

    const/16 v36, 0x6db0

    move-object/from16 v22, v0

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move/from16 v35, v11

    move/from16 v37, v4

    move/from16 v41, v4

    move/from16 v42, v4

    invoke-static/range {v22 .. v42}, LX/0Nm3;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/0264;LX/00lk;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v5, :cond_12

    const v6, 0x7c621732

    invoke-static {v0, v5, v6}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v13

    invoke-static {v0}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v12, v3}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v12}, LX/0245;->A07(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v12, v13, v5, v6}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_6
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v16, 0x2

    move-object/from16 v5, v17

    invoke-virtual {v5, v3}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v5}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v6, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v19

    invoke-static {v0, v9, v6, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v5, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v5, -0x21d6a649

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x7f131aac

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v43

    :cond_a
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v42

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v48

    const-string v5, "scheduled_content_caption"

    invoke-static {v3, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v11, v11, v11, v5}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v41

    const v47, 0xabf8

    move-object/from16 v40, v0

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v20

    invoke-static/range {v40 .. v49}, LX/018V;->A0u(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJ)V

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    const v5, -0x18f78b64

    invoke-static {v0, v5}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v49

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v51

    const-string v5, "scheduled_content_scheduled_publish_time"

    invoke-static {v3, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v48

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v52}, LX/018V;->A1O(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v5, LX/046W;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v5, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v19

    invoke-static {v0, v9, v5, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v6, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v6, 0x7f08268c

    move/from16 v5, v16

    invoke-static {v0, v6, v4, v5, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v4

    const-string v6, "scheduled_content_scheduled_more_button"

    invoke-static {v3, v6}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v12

    and-int/lit16 v11, v1, 0x1c00

    invoke-static {v11}, LX/0129;->A1J(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_c

    :cond_b
    const/16 v6, 0x4b

    move-object/from16 v3, v54

    invoke-static {v0, v3, v6}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    invoke-static {v12, v6, v6, v9, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v10, v4, v5}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v11}, LX/0129;->A1J(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_e

    :cond_d
    const/16 v4, 0x4c

    move-object/from16 v3, v54

    invoke-static {v0, v3, v4}, LX/0120;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v1, 0xe

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v1, v3, 0x70

    invoke-static {v4, v1, v3}, LX/00s6;->A0J(III)I

    move-result v13

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object v12, v5

    move/from16 v14, v53

    invoke-static/range {v9 .. v14}, LX/0IYm;->A00(LX/0Xwn;LX/0QHt;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v7}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x122ed583

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v9, 0x6

    new-instance v0, LX/0Kui;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v54

    move-object/from16 v7, v55

    move/from16 v10, v53

    invoke-direct/range {v3 .. v10}, LX/0Kui;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v5, -0x18f3fdfa

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_7

    :cond_12
    const v5, 0x7c6515f6

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->ALG()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x7f082278

    goto/16 :goto_4

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7f082786

    goto/16 :goto_4

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_18
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_1a
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x120d9669

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x494684f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide p0

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x414365f0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v7, p2, v0}, LX/0Kvy;->A01(LX/0Drh;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method
