.class public abstract LX/0LRo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v23, p1

    const/4 v10, 0x0

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    invoke-static {v10, v4, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0x7601381d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_12

    invoke-static {v5, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_2

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f78dcea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v6, :cond_4

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v8, 0x1

    :goto_2
    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1, v8}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v7, v4, v0}, LX/0AIJ;->A00(Landroid/content/Context;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-eq v9, v6, :cond_7

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    sget-object v1, LX/0AIJ;->A00:LX/0AIJ;

    move-object/from16 v0, v21

    invoke-virtual {v1, v7, v0, v4}, LX/0AIJ;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f134c2a

    invoke-static {v5, v9, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x2e

    invoke-static {v5, v1, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v6

    :cond_b
    move/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v0, v6, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    and-int/lit8 v2, v2, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    const/16 v0, 0x415

    invoke-static {v5, v15, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v1, v0}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/045P;->A01:LX/0R99;

    sget-object v13, LX/0378;->A04:LX/0323;

    invoke-static {v14, v5, v13}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v7, v5

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v3

    goto/16 :goto_0

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_14
    invoke-static {v5, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v2, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_17

    const v0, 0x2bc79f2f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v21 .. v21}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v30, 0x1e

    const/4 v1, 0x0

    new-instance v0, LX/0BZ0;

    move-object/from16 v24, v0

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v12, v1, v1, v11, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v1, v10, v0}, LX/0MPs;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    :goto_4
    invoke-static {v7}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v10

    invoke-static {v14, v5, v13}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v1, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v5, v2, v1, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v5, v0, v1}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A02:LX/0C3w;

    sget-object p2, LX/035R;->A04:LX/035R;

    move-object/from16 p1, v0

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/0MRo;->A25(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    invoke-static {v5, v10}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c23

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v10, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-wide/from16 v0, v19

    invoke-static {v5, v2, v6, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4eb8f8a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p0, 0x39

    new-instance v0, LX/0QiQ;

    move-object/from16 v29, v0

    move/from16 v30, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 p3, v23

    invoke-direct/range {v29 .. v35}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, 0x2bcb9cbb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v11, :cond_18

    const v0, 0x2bcb9cba

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v7, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_18
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v5}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v12

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v1, v1, v0, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto :goto_6
.end method

.method public static final A01(LX/14az;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V
    .locals 23

    move-object/from16 v11, p1

    move-object/from16 v19, p2

    move-object/from16 v22, p3

    move-object/from16 v10, p5

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v7, v11}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v9, p6

    invoke-static {v9, v14}, LX/0234;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const v0, 0xff1e643

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_10

    invoke-static {v12, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v14}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v5, p11

    and-int/lit8 v18, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v12, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v12, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v12, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v12, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    const v0, 0x2492493

    and-int v1, v4, v0

    const v0, 0x2492492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v18, :cond_c

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    const/16 v0, 0x8c2

    invoke-static {v12, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_c
    if-eqz v16, :cond_d

    const/16 v19, 0x0

    :cond_d
    if-eqz v3, :cond_e

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    invoke-static {v8, v2}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xe1a6af7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    move v4, v6

    goto/16 :goto_0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    const v0, 0x7f134c42

    goto :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_2

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x7f134c41

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v2, v4, 0xe

    if-eq v2, v13, :cond_13

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_1b

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_13
    const/4 v2, 0x1

    :goto_3
    or-int v16, v16, v2

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v2

    or-int v16, v16, v2

    and-int/lit8 v3, v4, 0x70

    const/16 v2, 0x20

    if-eq v3, v2, :cond_14

    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_1a

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_14
    const/4 v2, 0x1

    :goto_4
    or-int v16, v16, v2

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/0249;->A18(I)Z

    move-result v2

    or-int v16, v16, v2

    invoke-static {v4}, LX/024T;->A1N(I)Z

    move-result v2

    or-int v16, v16, v2

    const/high16 v2, 0xe000000

    and-int/2addr v4, v2

    const/high16 v2, 0x4000000

    if-ne v4, v2, :cond_15

    const/16 v17, 0x1

    :cond_15
    or-int v16, v16, v17

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 p10, 0x3

    new-instance v2, LX/0lom;

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v22

    move-object/from16 p5, v10

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p10}, LX/0lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "AudiencePicker"

    invoke-static {v12, v0, v1, v2}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x26a565d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v18, 0x7

    new-instance v0, LX/0QgS;

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 v17, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object v14, v0

    move/from16 v16, v6

    invoke-direct/range {v14 .. v26}, LX/0QgS;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_4

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/14az;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 36

    move-object/from16 v28, p2

    move-object/from16 v5, p5

    const/16 v26, 0x1

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const v0, 0xb1fac72

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v27, p6

    if-nez v0, :cond_1f

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p6, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v8, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p3, p9

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static/range {v28 .. v28}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v3, :cond_8

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/16 v0, 0x8c1

    invoke-static {v8, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_8
    if-eqz v2, :cond_9

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b613bda

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v8}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 p2, v0

    sget-object v10, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v0, v10, :cond_1e

    const v0, 0x7aed23d3

    invoke-static {v8, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v4

    invoke-static {v6}, LX/0249;->A18(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x27

    invoke-static {v8, v5, v0}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v3

    :cond_c
    invoke-static {v8, v3, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v4, v8

    check-cast v4, LX/0P43;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :pswitch_0
    const v0, 0x7b03a349

    :goto_2
    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f134c3e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134c40

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A09:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v10, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f081261

    invoke-static {v2, v0}, LX/0AIJ;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v1, LX/0IcB;

    invoke-direct {v1, v0, v10, v12, v11}, LX/0IcB;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0IcB;

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v25, 0x0

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v10, 0x413

    move-object/from16 v0, p5

    invoke-static {v8, v0, v10}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v11, v26

    move-object/from16 v10, v25

    invoke-static {v12, v10, v10, v13, v11}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v24, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v23, LX/0378;->A04:LX/0323;

    sget-object v22, LX/045P;->A01:LX/0R99;

    const/16 v21, 0x30

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move/from16 v0, v21

    invoke-static {v11, v8, v10, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v0, 0x7af288c7

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v10

    invoke-static {v6, v1}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_11
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f134c3a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x0

    :cond_13
    if-lez v27, :cond_15

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f110072

    if-eqz v0, :cond_14

    const v12, 0x7f110071

    :cond_14
    invoke-static/range {v27 .. v27}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v27

    invoke-virtual {v13, v12, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    const v0, 0x7f134c37

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :pswitch_2
    const v0, 0x7af01c89

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x7af7b284

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_16
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f134c3f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f080acb

    invoke-static {v2, v0}, LX/0AIJ;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v1, LX/0IcB;

    invoke-direct {v1, v0, v11, v10, v12}, LX/0IcB;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x7af9a1ca

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_17
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f134c39

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134c38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0IcB;

    invoke-direct {v1, v12, v11, v10, v0}, LX/0IcB;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    const v0, 0x7afbd53d

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_18
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v10, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    invoke-static {v15}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A03()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    const v0, 0x7f130ca6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_19
    const v0, 0x7f130ca5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080bda

    goto :goto_6

    :pswitch_6
    const v0, 0x7afdc7c8

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_1a
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A06:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v0, v12, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f134c3b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f081261

    invoke-static {v2, v0}, LX/0AIJ;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    new-instance v1, LX/0IcB;

    invoke-direct {v1, v0, v11, v10, v12}, LX/0IcB;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x7affd24d

    invoke-static {v8, v0, v9}, LX/0223;->A1V(LX/14az;II)Z

    move-result v10

    invoke-static {v6}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_1b
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-direct {v11, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;-><init>(Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/util/List;I)V

    const v0, 0x7f134c3e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, 0x7f134c3c

    goto :goto_5

    :cond_1d
    const v0, 0x7f134c3d

    :goto_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f081261

    :goto_6
    invoke-static {v2, v0}, LX/0AIJ;->A01(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0IcB;

    invoke-direct {v1, v0, v11, v10, v12}, LX/0IcB;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1e
    const v0, 0x7aee08d0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1f
    move v6, v7

    goto/16 :goto_0

    :cond_20
    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v0, v10, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0458;->A00:LX/0458;

    sget-object v14, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v12, p2

    if-ne v12, v14, :cond_25

    const v12, 0x45602a8

    invoke-interface {v8, v12}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v12}, LX/0BZ0;->A00(F)LX/0BZ0;

    move-result-object v12

    invoke-static {v8, v14, v12}, LX/0MPs;->A0D(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move/from16 v12, v24

    invoke-static {v8, v2, v12}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v13, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    move-object/from16 v12, v17

    invoke-static {v8, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v12, v16

    invoke-static {v8, v0, v13, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v18

    invoke-static {v8, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v12, v1, LX/0IcB;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    sget-object v32, LX/035R;->A02:LX/035R;

    const v35, 0xffda

    const/high16 v34, 0x30000

    move-object/from16 v30, v8

    move-object/from16 v31, v25

    move-object/from16 v33, v12

    invoke-static/range {v30 .. v37}, LX/0MRo;->A24(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    iget-object v12, v1, LX/0IcB;->A00:Ljava/lang/String;

    if-nez v12, :cond_21

    const v0, -0x14cbdcd0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v24

    invoke-static {v8, v2, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, p5

    move/from16 v0, p3

    invoke-static {v8, v1, v2, v0}, LX/0J4m;->A01(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x48bcc47e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_d

    :cond_21
    const v1, -0x14cbdccf

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    packed-switch v9, :pswitch_data_1

    const v0, 0x3f8f814

    invoke-static {v8, v4, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_8
    const v1, 0x3f949de

    invoke-static {v8, v4, v2, v1, v3}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    goto :goto_a

    :pswitch_9
    const v1, 0x3f903e8

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_23

    :cond_22
    const/16 v9, 0x414

    move-object/from16 v1, p4

    invoke-static {v8, v1, v9}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_23
    invoke-static {v2, v9}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v14, v22

    move-object/from16 v13, v23

    move/from16 v1, v21

    invoke-static {v14, v8, v13, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    invoke-static {v8, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    invoke-static {v8, v0, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v12, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    sget-object v1, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_24

    const v0, 0x30c72c2a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c15

    invoke-static {v8, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_b
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_24
    const v0, 0x30cbd5e8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_25
    const v14, 0x4592af5

    invoke-interface {v8, v14}, LX/14az;->GZe(I)V

    iget-object v12, v1, LX/0IcB;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v12, :cond_26

    const v12, 0x4592af4

    invoke-interface {v8, v12}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_26
    invoke-interface {v8, v14}, LX/14az;->GZe(I)V

    invoke-static {v12, v8}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v14

    invoke-static {v2}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8, v12, v14}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_27
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_28
    :goto_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v30, 0x5

    new-instance v0, LX/0PAR;

    move-object/from16 v22, v28

    move-object/from16 v23, p6

    move-object/from16 v24, p5

    move-object/from16 v25, p4

    move-object/from16 v26, v5

    move/from16 v28, v7

    move/from16 v31, p3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v31}, LX/0PAR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(LX/14az;Ljava/lang/String;I)V
    .locals 9

    const v0, 0x1dba9e00

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59e52c7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v1, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3eb5a471

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x29

    invoke-static {v1, v7, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method
