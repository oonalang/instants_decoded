.class public abstract LX/0MLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/14az;LX/0F6L;Ljava/lang/String;Ljava/lang/String;LX/06af;I)V
    .locals 20

    const v0, -0x16543330

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c4d85ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v6, v13}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v12, v8

    goto :goto_0

    :cond_6
    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v14, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, p6

    iget-object v0, v0, LX/0F6L;->A00:LX/0FtF;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v15

    sget-object v0, LX/0M0K;->A04:LX/0M0K;

    if-ne v15, v0, :cond_9

    const v0, -0x1c9654e5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v7, v7}, LX/0Le1;->A02(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v11, v5, v14, v13, v7}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {v11, v1, v7}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v11, v2, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A04:LX/0C3w;

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    and-int/lit8 v0, v12, 0xe

    or-int/lit8 v15, v0, 0x30

    move-object v12, v6

    move-object v13, v1

    move-object/from16 v14, p3

    invoke-static/range {v11 .. v17}, LX/0MRo;->A19(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-nez v10, :cond_8

    const v0, -0xe71d12f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0xe705302

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v9, v7}, LX/0MLH;->A08(LX/14az;LX/06af;I)V

    :goto_3
    invoke-static {v5, v7}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x712b15f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0xe705303

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v0, -0xe71d12e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v10, v7}, LX/0MLH;->A07(LX/14az;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    const v0, -0x1c953e42

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 p4, v12, 0x7e

    move-object/from16 p2, v16

    move/from16 p5, v7

    invoke-static/range {p0 .. p5}, LX/0MBc;->A01(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v17, 0x3

    new-instance v0, LX/0OnD;

    move-object/from16 v14, p3

    move-object v15, v10

    move/from16 v16, v8

    move-object v10, v0

    move-object/from16 v11, p0

    move-object/from16 v12, p6

    move-object v13, v9

    invoke-direct/range {v10 .. v17}, LX/0OnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 29

    const v0, -0x29135b27

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    const/4 v11, 0x0

    move/from16 v4, p1

    invoke-static {v4}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e1f91f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v0, 0x7f133016

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133013

    const-string v12, "\ufffc"

    invoke-static {v5, v12, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v7, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v3, v8, v7}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v5, v10, v9, v6, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2

    :cond_1
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-static {v3, v12, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-gez v6, :cond_5

    invoke-virtual {v2, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v2}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_2
    check-cast v6, LX/0C7Y;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v3, v6, v0}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1092b235

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2b

    invoke-static {v1, v4, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2, v3, v11, v6}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v0

    move-wide/from16 v27, v25

    move-wide/from16 p0, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v11

    const/4 v0, 0x7

    new-instance v8, LX/0MrZ;

    invoke-direct {v8, v10, v9, v0}, LX/0MrZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    const-string v1, "https://www.facebook.com/legal/ai-terms"

    new-instance v0, LX/0E5j;

    invoke-direct {v0, v8, v11, v1}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    goto :goto_0

    :cond_6
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0SfM;II)V
    .locals 13

    move-object v1, p1

    const v0, -0xc4b7a49

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44d479

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    instance-of v0, p2, LX/0GUK;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0GUK;

    iget-object v6, v0, LX/0GUK;->A00:LX/0F6L;

    const-string v0, "null cannot be cast to non-null type com.instagram.gaming.gamehub.ui.model.RemixDetailsTarget.Creation"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, LX/0F6L;->A00:LX/0FtF;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v9

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {v11, v5, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {v11, v5, v6, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object p2

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x794

    const-string p1, "game_hub_remix_details_sheet"

    const p3, 0x180006

    invoke-static/range {v8 .. v17}, LX/0MOE;->A01(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57399833

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x7e

    invoke-static {v4, v1, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    instance-of v0, p2, LX/0NKZ;

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2981b484

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v0, 0x7f

    invoke-static {p2, v1, v2, v3, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0SfM;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 10

    move-object v4, p2

    move-object v7, p3

    move-object v5, p5

    move-object v6, p1

    invoke-static {p2, p3, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7dbe5a58

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xc4223af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 p7, 0x0

    new-instance p1, LX/0RfN;

    move-object p4, v6

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p7}, LX/0RfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x76b844e2

    invoke-static {v1, p1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v3, v0}, LX/0211;->A0D(II)I

    move-result v0

    invoke-static {v1, p2, p5, v2, v0}, LX/0MLH;->A05(LX/14az;LX/0SfM;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2181e4cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0xd

    new-instance v3, LX/0326;

    invoke-direct/range {v3 .. v11}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0F6L;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v4, p1

    const v0, 0x45396887

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x16f50f1a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0F6L;->A00:LX/0FtF;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A02:LX/0M0K;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v13, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v4, v0, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, p1

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    invoke-static {v7, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_e

    const v0, -0x62da5cd5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, -0x4d213186

    invoke-static {v7, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6cbe4084

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v10, v3, LX/0F6L;->A00:LX/0FtF;

    iget-object v8, v10, LX/0FtF;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_d

    const v0, 0x563fdaac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133015

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x50ecd411

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v0, v6, 0x7e

    invoke-static {v7, v3, v2, v0}, LX/0MLH;->A06(LX/14az;LX/0F6L;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v5}, LX/0MLH;->A01(LX/14az;I)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xa5616a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x60

    new-instance v13, LX/0QjN;

    move-object/from16 p5, v2

    move-object/from16 p4, v4

    move-object/from16 p3, v3

    invoke-direct/range {v13 .. v19}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, 0x56413408

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v3, LX/0F6L;->A00:LX/0FtF;

    iget-object v8, v0, LX/0FtF;->A06:Ljava/lang/String;

    const-string v0, "creation_"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v10, LX/0FtF;->A04:Ljava/lang/Long;

    iget-object v0, v10, LX/0FtF;->A02:Ljava/lang/Integer;

    invoke-static {v7, v0, v8, v9, v5}, LX/0Le1;->A00(LX/14az;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)F

    move-result v9

    const v8, 0x7f133014

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    invoke-static {v7, v0, v8}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2e7b71b4

    goto :goto_2

    :cond_e
    const v0, -0x62d7133b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A05(LX/14az;LX/0SfM;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 9

    const/4 v6, 0x0

    const v0, -0x42b2451c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1347b3ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    instance-of v0, p1, LX/0GUK;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0GUK;

    iget-object v3, v0, LX/0GUK;->A00:LX/0F6L;

    const-string v0, "null cannot be cast to non-null type com.instagram.gaming.gamehub.ui.model.RemixDetailsTarget.Creation"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v3, LX/0F6L;->A00:LX/0FtF;

    iget-object v8, v0, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v7

    invoke-static {p0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v8, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    const/16 v0, 0x27

    new-instance v1, LX/0pEb;

    invoke-direct {v1, v0, v4, v2}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    and-int/lit16 v0, v5, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v1, p0, p3, v0}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62885a7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1f

    :goto_2
    invoke-static {p2, p3, p1, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    instance-of v0, p1, LX/0NKZ;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5cc405ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v5, p4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/14az;LX/0F6L;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    const/4 v13, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ab934fd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v17, 0x4

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v11, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68d0a83e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, v7, LX/0F6L;->A00:LX/0FtF;

    invoke-virtual {v0}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A02:LX/0M0K;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v8, v13}, LX/0237;->A0X(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v14, v5

    goto :goto_0

    :cond_3
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    and-int/lit8 v9, v14, 0x70

    invoke-static {v9, v11}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v12

    and-int/lit8 v14, v14, 0xe

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xe

    new-instance v1, LX/0ool;

    invoke-direct {v1, v6, v7, v0, v3}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13301a

    if-eqz v3, :cond_6

    const v0, 0x7f13301b

    :cond_6
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    const/4 v12, 0x6

    invoke-virtual {v0, v8, v12, v4, v13}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object p0

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 p3, v1

    move-object/from16 v17, v8

    move-object/from16 p1, v12

    invoke-static/range {v17 .. v22}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v14}, LX/0234;->A1V(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_8

    :cond_7
    const/16 v1, 0xf

    new-instance v9, LX/0oog;

    invoke-direct {v9, v1, v6, v7}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f133011

    if-eqz v3, :cond_9

    const v1, 0x7f13300a

    :cond_9
    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-virtual {v0, v8}, LX/0M4A;->A03(LX/14az;)LX/0BW1;

    move-result-object v11

    move-object v14, v9

    move v15, v3

    move-object v9, v8

    invoke-static/range {v9 .. v15}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5a7811d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x3a

    invoke-static {v1, v6, v7, v5, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;Ljava/lang/String;I)V
    .locals 21

    const v0, -0x3067322f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v2, v4, 0x3

    const/4 v11, 0x0

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v5, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x33439e7b    # -9.8765864E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v16, 0x0

    invoke-static {v1}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v14

    const v2, 0x7f133012

    invoke-static {v5, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    const/16 v12, 0x30

    const/16 p0, 0x68

    move-object v13, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v3

    move/from16 v20, v12

    invoke-static/range {v13 .. v23}, LX/0FEJ;->A00(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0BG1;

    move-result-object v3

    iget-object v2, v3, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v7

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    iget-object v2, v3, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v10

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2

    :cond_1
    const/16 v2, 0x1f

    invoke-static {v5, v3, v2}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v9

    :cond_2
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v14, 0x19bf8

    move v13, v11

    invoke-static/range {v5 .. v16}, LX/0MRo;->A0R(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x5533257c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0x10

    invoke-static {v3, v1, v0, v2}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/06af;I)V
    .locals 15

    const v0, 0x1f0233fc

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10eafb3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v6}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1de545f7

    invoke-static {p0, v3, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v12}, LX/0BUA;->A08(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v6, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5bf5f30b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {v1, v3, v2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
