.class public abstract LX/0MRX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0TT0;LX/0CIa;I)V
    .locals 33

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x3407501f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v25, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1c

    invoke-static {v5, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x474b168a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-static {v5}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v23

    iget-object v8, v4, LX/0CIa;->A04:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    invoke-static/range {v24 .. v24}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81051c003b17fbL

    invoke-static {v5, v9, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v22

    iget-boolean v0, v4, LX/0CIa;->A08:Z

    move/from16 v21, v0

    if-eqz v0, :cond_4

    const/high16 v10, 0x41c00000    # 24.0f

    if-nez v11, :cond_5

    :cond_4
    const/high16 v10, 0x41600000    # 14.0f

    :cond_5
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    const/4 v9, 0x0

    sget-object v11, LX/023t;->A02:LX/0334;

    invoke-static {v5}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    const/16 v19, 0x2

    invoke-static {v11, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v8, v4}, LX/012V;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v13, 0x16

    new-instance v0, LX/0jdl;

    move-object v12, v0

    move-object/from16 v14, v23

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v11, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-static {v5, v8, v6, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v1, 0xf

    new-instance v0, LX/0icz;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0icz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v9, v0, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v10, v0, v12, v0}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    invoke-static {v5}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v1

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/0376;

    invoke-static {v5, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v1, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v1

    invoke-static {v5, v0, v1, v14}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v0}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v16, LX/0CG6;->A00:LX/0CG6;

    iget-boolean v13, v4, LX/0CIa;->A09:Z

    if-eqz v13, :cond_1a

    const v13, -0x2b8b026d

    invoke-interface {v5, v13}, LX/0Xwn;->GnK(I)V

    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v13, :cond_15

    move-object v13, v8

    check-cast v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v13, v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v14, LX/0EhC;

    invoke-direct {v14, v13, v3}, LX/0EhC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_1
    new-instance v28, LX/0Bsi;

    move-object/from16 v29, v24

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v2

    invoke-direct/range {v28 .. v35}, LX/0Bsi;-><init>(Lcom/instagram/common/session/UserSession;LX/0GZO;LX/0FJn;LX/0GZP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    const/16 p2, 0x8

    const/16 p3, 0xfe

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-static/range {v26 .. v36}, LX/0Ng8;->A03(LX/0Xwn;LX/0F1p;LX/0Bsi;LX/0IG8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    move-object/from16 v14, v16

    move-object/from16 v13, v20

    invoke-virtual {v14, v13}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v14, v13, v12}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-static {v5, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v5, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v5, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v5, v0, v1, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v4, LX/0CIa;->A06:Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    :goto_3
    if-eqz v21, :cond_f

    const v0, -0x622391d6

    invoke-static {v5, v0}, LX/0124;->A0W(LX/0Xwn;I)LX/0CWA;

    move-result-object v0

    :goto_4
    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v5, v0, v1}, LX/018V;->A27(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CIa;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    const v0, 0x1db4e1d8

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v8, v9, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v7, v2}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2c6a563d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v1, 0xa0

    move/from16 v0, v25

    invoke-static {v2, v6, v4, v0, v1}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_d

    const v0, 0x1dc5499e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v9, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    iget-wide v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    move-object v8, v5

    move v11, v3

    move-wide v12, v0

    invoke-static/range {v8 .. v13}, LX/0MRX;->A01(LX/0Xwn;Ljava/lang/String;LX/06ah;IJ)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_d
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_e

    const v0, 0x1dc994aa

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v9, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v8

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v8, v9, v0, v1}, LX/018V;->A2W(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_e
    const v0, 0x1dcd6a9d

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_f
    const v0, -0x62238c4c

    invoke-static {v5, v0}, LX/0123;->A0P(LX/0Xwn;I)LX/0CWA;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_14

    if-eqz v22, :cond_13

    move-object v10, v8

    check-cast v10, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v11, v10, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0Dg0;->A03:LX/0Dg0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    :cond_11
    invoke-static {v1, v9, v2}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, 0x7f132663

    iget-object v0, v10, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_13
    move-object v0, v8

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_14
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_15
    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v13, :cond_19

    move-object v13, v8

    check-cast v13, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v15, v13, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v13, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    const-string v13, "group"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v15, v2}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0EgH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0EgH;->A01:LX/06ah;

    move/from16 v13, v19

    iput v13, v14, LX/0EgH;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_17
    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v13, :cond_18

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_9
    new-instance v14, LX/0EhC;

    invoke-direct {v14, v13, v3}, LX/0EhC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_18
    move-object v13, v9

    goto :goto_9

    :cond_19
    new-instance v14, LX/0EhC;

    invoke-direct {v14, v9, v3}, LX/0EhC;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_1a
    const v13, -0x2b89c719

    invoke-interface {v5, v13}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_1c
    move/from16 v1, v25

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;LX/06ah;IJ)V
    .locals 15

    const v0, 0x3403c122

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_6

    invoke-static {p0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7, v14}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b3f2807

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0aHa;->A08(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v4, v4, v10}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v5

    sget-object v1, LX/023t;->A02:LX/0334;

    new-instance v4, LX/0Vba;

    invoke-direct/range {v4 .. v12}, LX/0Vba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v0, -0x3d7e8c08

    invoke-static {p0, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0273;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x104f752b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, LX/0SsO;

    move-object v12, v7

    move-object v13, v8

    move p0, v10

    move-wide/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0SsO;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v5, v14

    goto/16 :goto_0
.end method
