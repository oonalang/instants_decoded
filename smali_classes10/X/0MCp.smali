.class public abstract LX/0MCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 23

    move-object/from16 v1, p1

    const v0, 0x5bdf7a8

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v5, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_7

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/16 v20, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x280fdf49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v8}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0DHA;->A1E:LX/0DHA;

    const v0, 0x7f1332c9

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/16 v0, 0x4a

    invoke-static {v8, v4, v5, v0}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v6}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-wide v4, v4, LX/0BGJ;->A0C:J

    const/16 v21, 0x1f70

    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x6

    move-object v11, v9

    move-object v15, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move-wide/from16 p1, v4

    move/from16 p3, v20

    move/from16 v16, v0

    invoke-static/range {v8 .. v26}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x383b713e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0xb7

    invoke-static {v4, v1, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_8
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, 0x1baa98ac

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v5, 0x2

    move/from16 v4, p2

    if-eqz v7, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46bd4ff0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v5, v0, LX/0JlU;->A0A:LX/07qh;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {p0, v12, v5, v6, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v9

    const v0, 0x7f1332d3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v5, v0, LX/06L6;->A04:Z

    xor-int/lit8 v8, v5, 0x1

    invoke-interface {p0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0xb0

    invoke-static {p0, v10, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v7

    :cond_3
    invoke-static {v2, v7, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {p0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v10

    :cond_5
    check-cast v10, LX/1Lzp;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v1

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x8

    invoke-static {v1, v7, v0, v10, v8}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-dictation-stop-button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    if-nez v5, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-wide v0, v9, LX/0BGJ;->A0a:J

    invoke-static {v5, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0DHA;->A1D:LX/0DHA;

    iget-wide v0, v9, LX/0BGJ;->A0S:J

    const/high16 v14, 0x41900000    # 18.0f

    const/16 p0, 0x186

    move-wide/from16 p2, v0

    invoke-static/range {v11 .. v18}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x300c86e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xb8

    invoke-static {v1, v2, v4, v3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZZ)V
    .locals 21

    move-object/from16 v19, p1

    const v0, -0x143fc088

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v13, 0x4

    move/from16 v9, p4

    if-nez v0, :cond_b

    invoke-static {v11, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c43cbab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0229;->A0u(LX/14az;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v1, v14, LX/0JlU;->A0A:LX/07qh;

    const/4 v8, 0x0

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-static {v11}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0x1c

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v3, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11, v0, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0xe

    invoke-static {v1, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v11, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x13

    invoke-static {v11, v7, v0, v9}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v1

    :cond_9
    invoke-static {v11, v1, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v6, v11

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v1, v4, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    sget-object v16, LX/0458;->A00:LX/0458;

    if-eqz p5, :cond_10

    const v0, 0x510ee63c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {v11, v12, v8, v0}, LX/0MCp;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v14, LX/0JlU;->A04:LX/0Cru;

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A04:Z

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move/from16 p3, v8

    move/from16 p4, v13

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0MCp;->A04(LX/14az;LX/0R3s;LX/0Cru;IIZ)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A04:Z

    if-nez v0, :cond_d

    const v0, 0x5111a92e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v3, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v11, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f1332d4

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v11}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v6, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x64e1478e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A04:Z

    if-nez v0, :cond_f

    const v0, 0x5116ec97

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz v9, :cond_e

    const/4 v0, 0x0

    :cond_e
    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v14, v8, v8}, LX/0MCp;->A03(LX/14az;LX/0R3s;LX/0Cru;II)V

    goto :goto_3

    :cond_f
    const v0, 0x51193f48

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_3

    :cond_10
    const v0, 0x510fa1ee

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x3

    new-instance v0, LX/0QeR;

    move/from16 p1, v9

    move/from16 p2, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move/from16 v19, v10

    invoke-direct/range {v17 .. v23}, LX/0QeR;-><init>(LX/0R3s;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Cru;II)V
    .locals 9

    const v0, 0x2ca8e4fc

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3483c7e3    # -1.6529437E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v7, v2, :cond_3

    iget v0, p2, LX/0Cru;->A01:I

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v7

    :cond_3
    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v0, 0x1c

    new-instance v1, LX/06zg;

    invoke-direct {v1, v7, v3, v0}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, p2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0, v7, p2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v6, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v4, 0x13

    new-instance v3, LX/0Ob1;

    invoke-direct/range {v3 .. v8}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {p0, v1, v3, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7fd2fbd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8d

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0Cru;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    const v0, 0x18df1869

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf6662e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-wide v0, v6, LX/0Cru;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-nez v2, :cond_6

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v2, 0x35

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/10AB;

    invoke-static {v7, v11, v6, v10, v0}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v7}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v0

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v24

    invoke-static {v15}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v2, v6, LX/0Cru;->A03:J

    cmp-long v0, v2, v10

    if-gtz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_7
    iget-wide v0, v6, LX/0Cru;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_9
    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    const-wide/16 v16, 0x3c

    div-long v2, v2, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v11

    rem-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d:%02d"

    invoke-static {v10, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v11, v10, v3, v0, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_c

    :cond_b
    const/16 v3, 0x4d

    invoke-static {v7, v3, v4}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v9

    :cond_c
    invoke-static {v10, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v21

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v3}, LX/0C3w;->A07(LX/0C3w;)LX/0C3w;

    move-result-object v22

    const/16 p2, 0x30

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p5, :cond_d

    const v3, 0x54e4fdc6

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v13, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move/from16 p3, v15

    move-wide/from16 p4, v24

    invoke-static/range {p0 .. p5}, LX/0LPb;->A02(LX/14az;LX/0R3s;IIJ)V

    :goto_3
    invoke-static {v1, v15, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5873716f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    const v0, 0x47bc79b3

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v20, 0x4d

    new-instance v0, LX/0QkE;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v4

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v17 .. v23}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DXO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v27, p2

    move/from16 v26, p7

    move-object/from16 v25, p1

    move/from16 v24, p8

    move-object/from16 v23, p4

    const/4 v1, 0x0

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x571379c6

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_1e

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_1d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_1c

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_1b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_1a

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v10, v2

    :cond_5
    invoke-static {v10}, LX/0249;->A0z(I)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v8, :cond_6

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v7, :cond_7

    const/16 v26, 0x1

    :cond_7
    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0221;->A1X(IZ)Z

    move-result v24

    if-eqz v6, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_8

    const/16 v2, 0x3ca

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v23

    :cond_8
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v5, :cond_a

    const/16 v27, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x14d7e3c9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v1}, LX/0IoK;->A01(LX/14az;I)Ljava/util/Locale;

    move-result-object v9

    const v2, 0x7f13332e

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/005q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v3, :cond_d

    :cond_c
    const/4 v2, 0x4

    new-instance v5, LX/0lNl;

    invoke-direct {v5, v12, v2}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v0, v5}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v7

    new-instance v14, LX/005o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_e

    if-ne v6, v3, :cond_f

    :cond_e
    const/4 v5, 0x4

    new-instance v6, LX/0Ob2;

    move-object/from16 v2, v22

    invoke-direct {v6, v5, v2, v13, v12}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14, v0, v6}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v5

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v12, v7, v9, v2}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v11, v15, v8, v2}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v6, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_10

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 p4, 0x3

    new-instance v2, LX/0lll;

    move-object/from16 v32, p7

    move-object/from16 v33, v12

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    invoke-direct/range {v28 .. v38}, LX/0lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    const v5, 0x7f133329

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f1334c6

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x7f1332cf

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v3}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G87;

    invoke-static/range {v27 .. v27}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v7, 0x70000

    and-int/2addr v7, v10

    const/high16 v6, 0x20000

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v2, v12, v13, v5}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    if-ne v5, v3, :cond_13

    :cond_12
    const/16 v29, 0x10

    new-instance v5, LX/0laE;

    move-object/from16 v30, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v33}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    sget-object v2, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B3S;

    sget-object v21, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v20

    const/16 v19, 0x0

    const/4 v5, 0x1

    move/from16 v14, v19

    move-object/from16 v2, v25

    invoke-static {v0, v2, v14, v5}, LX/0LPb;->A00(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v14

    iget v2, v8, LX/0B3S;->A02:F

    invoke-static {v14, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v6, v2

    move-object/from16 v2, v16

    invoke-static {v0, v2, v9, v6}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v2

    invoke-static {v0, v12, v6, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v6

    invoke-static {v0, v15, v13, v7, v6}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_14

    if-ne v2, v3, :cond_15

    :cond_14
    new-instance v2, LX/0OBg;

    move-object/from16 v28, v2

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v27

    move-object/from16 v33, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v23

    move/from16 p3, v9

    move/from16 p4, v24

    invoke-direct/range {v28 .. v38}, LX/0OBg;-><init>(LX/06kA;LX/06kA;LX/0G87;LX/0DXO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v14, v2, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v11}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v18

    move/from16 v2, v26

    invoke-static {v6, v7, v2}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v11

    and-int/lit16 v14, v10, 0x380

    const/16 v6, 0x100

    invoke-static {v14, v6}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    const/16 v10, 0x22

    new-instance v7, LX/0pDm;

    move/from16 v2, v26

    invoke-direct {v7, v12, v10, v2}, LX/0pDm;-><init>(LX/06kA;IZ)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v14, v6}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v12, v13, v6, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_18

    if-ne v2, v3, :cond_19

    :cond_18
    new-instance v2, LX/04xV;

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move/from16 v31, v5

    move/from16 v32, v26

    move/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/04xV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11, v2, v10, v7}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-object v14, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_1e
    move v10, v4

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_20
    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const v6, -0x7a432ffd

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    if-eqz v27, :cond_26

    const v6, -0x7a4311f6

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    iget v7, v8, LX/0B3S;->A0H:F

    iget v6, v8, LX/0B3S;->A03:F

    invoke-static {v10, v7, v6}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v27

    iget-boolean v6, v6, LX/0DXO;->A01:Z

    invoke-static {v6}, LX/0234;->A00(I)F

    move-result v6

    invoke-static {v7, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    move-object/from16 v6, v20

    iget-object v7, v6, LX/0BGJ;->A0w:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_25

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v6, v10, v7}, LX/0Qe7;->A00(LX/0Q31;LX/0R3s;LX/06af;)LX/0R3s;

    move-result-object v6

    :goto_5
    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v14, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v11, LX/0DHA;->A16:LX/0DHA;

    move-object/from16 v6, v20

    iget-wide v6, v6, LX/0BGJ;->A0u:J

    iget v8, v8, LX/0B3S;->A0J:F

    const/4 v13, 0x6

    const/16 v14, 0x8

    move-object v9, v0

    move-object/from16 v10, v18

    move v12, v8

    move-wide v15, v6

    invoke-static/range {v9 .. v16}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v6, v22

    invoke-static {v2, v6, v5}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, 0x23cd6e5a

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13340a

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f133409

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_21

    const/16 v5, 0x1a6

    invoke-static {v0, v6, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/16 v12, 0x8

    move-object v6, v0

    move-object/from16 v7, v18

    move-object v10, v5

    invoke-static/range {v6 .. v12}, LX/0GJK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x283ae316

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p6, 0x12

    new-instance v0, LX/0QgD;

    move-object/from16 p0, v27

    move-object/from16 p1, v25

    move-object/from16 p2, v23

    move-object/from16 p3, p7

    move/from16 p4, v4

    move/from16 p7, v26

    move/from16 p8, v24

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v42}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const v3, 0x23d136dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_25
    move-object/from16 v6, v20

    iget-wide v6, v6, LX/0BGJ;->A0t:J

    invoke-static {v10, v6, v7}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    goto/16 :goto_5

    :cond_26
    const v6, -0x7a3a72aa

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0DHA;->A0T:LX/0DHA;

    move-object/from16 v6, v21

    invoke-static {v0, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v6

    iget-wide v6, v6, LX/0BGJ;->A0C:J

    sget-object v10, LX/0LJe;->A00:LX/0P54;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BEF;

    iget v9, v9, LX/0BEF;->A00:F

    invoke-static {v9, v6, v7}, LX/0575;->A04(FJ)J

    move-result-wide v15

    iget v8, v8, LX/0B3S;->A0J:F

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BEF;

    iget-object v6, v6, LX/0BEF;->A0G:LX/0B77;

    if-nez v6, :cond_28

    const v6, 0x6769ac63

    invoke-static {v0, v10, v6}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BEF;

    iget-boolean v6, v6, LX/0BEF;->A0U:Z

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v7, 0x41000000    # 8.0f

    if-nez v6, :cond_27

    :goto_9
    const/4 v7, 0x0

    :cond_27
    move/from16 v6, v19

    invoke-static {v9, v7, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/4 v13, 0x6

    move-object v9, v0

    move v12, v8

    move v14, v1

    invoke-static/range {v9 .. v16}, LX/0GIi;->A00(LX/14az;LX/0R3s;LX/0DHA;FIIJ)V

    goto/16 :goto_6

    :cond_28
    const v6, -0x7a341b2e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9
.end method
