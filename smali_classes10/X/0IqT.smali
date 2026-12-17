.class public abstract LX/0IqT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/0O0p;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 21

    const v0, 0x5109c9d6

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p5

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v4, v12, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6789416d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-interface {v0, v8, v10, v6}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v10, v7, LX/0O0p;->A01:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "audio_effect_category_tab_"

    invoke-static {v11, v0, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v12}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {v3, v0, v1}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v10

    :cond_5
    invoke-static {v11, v10, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    const/4 v11, 0x4

    move-object/from16 v0, p3

    invoke-static {v10, v0, v11}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v10

    if-eqz p5, :cond_6

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v4, v5, v11}, LX/0OJa;-><init>(JI)V

    invoke-static {v10, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    :cond_6
    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v12, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v3, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v10, v7, LX/0O0p;->A00:I

    invoke-static {v3, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v11

    sget-object v12, LX/035R;->A02:LX/035R;

    if-eqz p5, :cond_c

    const v10, -0x42f42497

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x2

    const/4 v14, 0x3

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/16 v18, 0x186

    const v19, 0xab58

    const-wide/16 p1, 0x0

    const v17, 0x30030

    move-wide/from16 v20, v4

    move-object v9, v3

    move v15, v6

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6af847b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/4 v9, 0x1

    new-instance v0, LX/0QhT;

    move-object v4, v0

    move-object v5, v7

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move v8, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v4, -0x42f42050

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A19:J

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0O0p;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v5, 0x0

    move-object/from16 v13, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {v5, v12, v13, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf8f56cf

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x161e0bd2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "audio_effect_category_tabs"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v14

    goto :goto_0

    :cond_7
    invoke-static {v3, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0458;->A00:LX/0458;

    const v0, 0x20e421f6

    invoke-static {v3, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0p;

    invoke-static {v1, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x13

    invoke-static {v3, v1, v11, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x6

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, LX/0IqT;->A00(LX/0301;LX/14az;LX/0O0p;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2f8d083    # 3.6560005E-37f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0xb

    new-instance v9, LX/0QjO;

    invoke-direct/range {v9 .. v16}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
