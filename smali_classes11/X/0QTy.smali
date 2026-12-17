.class public abstract LX/0QTy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0ZqA;LX/0DT2;I)V
    .locals 34

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x3407501f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x474b168a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    iget-object v8, v4, LX/0DT2;->A04:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    invoke-static/range {v25 .. v25}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810515003b17b6L

    invoke-static {v5, v10, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v24

    iget-boolean v0, v4, LX/0DT2;->A08:Z

    move/from16 v23, v0

    if-eqz v0, :cond_4

    const/high16 v12, 0x41c00000    # 24.0f

    if-nez v11, :cond_5

    :cond_4
    const/high16 v12, 0x41600000    # 14.0f

    :cond_5
    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    sget-object v10, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    const/16 v21, 0x2

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v8, v4, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    const/16 v14, 0x14

    new-instance v1, LX/0ozM;

    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    invoke-static {v5, v8, v6, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    const/16 v10, 0x21

    new-instance v1, LX/0orD;

    invoke-direct {v1, v10, v6, v4, v8}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v11, v11, v1, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v10, v12, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v5, v10}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v10, v5

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move/from16 v1, v26

    goto/16 :goto_0

    :cond_b
    move-object/from16 v1, v20

    invoke-static {v5, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0H6B;->A04:LX/10AB;

    move-object/from16 v1, v19

    invoke-static {v5, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v13, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v15, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    iget-boolean v13, v4, LX/0DT2;->A09:Z

    if-eqz v13, :cond_1c

    const v13, -0x2b8b026d

    invoke-interface {v5, v13}, LX/14az;->GZe(I)V

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v25

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v13, :cond_17

    move-object v13, v8

    check-cast v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v13, v13, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v14, LX/0Hs5;

    invoke-direct {v14, v13, v3}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_1
    new-instance v29, LX/0DIC;

    move-object/from16 v30, v25

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move/from16 p2, v2

    invoke-direct/range {v29 .. v36}, LX/0DIC;-><init>(Lcom/instagram/common/session/UserSession;LX/0LOU;LX/0LOW;LX/0LOX;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    const/16 p2, 0x8

    const/16 p3, 0xfe

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v27 .. v37}, LX/0Rp0;->A03(LX/14az;LX/0R3s;LX/0DIC;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_2
    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v16

    move-object/from16 v11, v22

    invoke-virtual {v13, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v13, v11, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    move-object/from16 v0, v16

    invoke-static {v5, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v4, LX/0DT2;->A06:Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :goto_3
    if-eqz v23, :cond_11

    const v0, -0x6223c736

    invoke-static {v5, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v0

    :goto_4
    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v0, v1}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DT2;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    const v0, 0x1dae6b38

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v7, v8, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v10, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x2c6a563d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_a

    :cond_c
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_f

    const v0, 0x1dbed9a7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    iget-object v11, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    invoke-static {v5, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_e
    check-cast v9, LX/06af;

    iget-wide v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    move-object v12, v5

    move-object v13, v11

    move-object v14, v9

    move v15, v3

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0QTy;->A01(LX/14az;Ljava/lang/String;LX/06af;IJ)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_f
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_10

    const v0, 0x1dc3f32a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    check-cast v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v8, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v7, v8, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_10
    const v0, 0x1dc7c91d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v10, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_11
    const v0, -0x6223c1ac

    invoke-static {v5, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v0

    goto/16 :goto_4

    :cond_12
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_16

    move-object v11, v8

    check-cast v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v24, :cond_15

    iget-object v12, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/07c0;->A03:LX/07c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    :goto_6
    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x7f132684    # 1.955965E38f

    iget-object v0, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    iget-object v1, v11, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_16
    instance-of v0, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_13

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    goto :goto_7

    :cond_17
    instance-of v13, v8, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v13, :cond_1b

    move-object v14, v8

    check-cast v14, Lcom/instagram/model/direct/DirectMessageSearchThread;

    iget-object v13, v14, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    move-object v15, v13

    iget-object v14, v14, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    const-string v13, "group"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-static {v15, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Hs3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0Hs3;->A01:LX/06af;

    move/from16 v13, v21

    iput v13, v14, LX/0Hs3;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_19
    invoke-static {v15}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_9
    new-instance v14, LX/0Hs5;

    invoke-direct {v14, v13, v3}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_1a
    move-object v13, v11

    goto :goto_9

    :cond_1b
    new-instance v14, LX/0Hs5;

    invoke-direct {v14, v11, v3}, LX/0Hs5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_1

    :cond_1c
    const v11, -0x2b89c719

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1e
    :goto_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v1, 0xb0

    move/from16 v0, v26

    invoke-static {v2, v6, v4, v0, v1}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1f
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;LX/06af;IJ)V
    .locals 15

    const v0, 0x3403c122

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_6

    invoke-static {p0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-wide/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b3f2807

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v6

    const/16 v0, 0x55

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, v4, v4, v10}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v5

    sget-object v1, LX/0364;->A02:LX/0R6V;

    new-instance v4, LX/0QqQ;

    invoke-direct/range {v4 .. v12}, LX/0QqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const v0, -0x3d7e8c08

    invoke-static {p0, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/029o;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x104f752b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, LX/0OgW;

    move-object v12, v7

    move-object v13, v8

    move p0, v10

    move-wide/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0OgW;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v5, v14

    goto/16 :goto_0
.end method
