.class public abstract LX/0KZe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v11, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x3643560d

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p1, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1d402805

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v5, :cond_4

    const/16 v1, 0x13

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p0, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object p2

    :cond_4
    check-cast p2, LX/06kA;

    invoke-static {p1, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v2, p1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    if-ne p0, v5, :cond_6

    :cond_5
    const/16 p3, 0x0

    const/16 p4, 0x2

    new-instance p0, LX/0NlR;

    invoke-direct/range {p0 .. p5}, LX/0NlR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, p0, v4, v3, v1}, LX/0234;->A1b(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x716304ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x22

    new-instance v6, LX/0QkE;

    invoke-direct/range {v6 .. v12}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/099G;LX/0BCq;IIZ)V
    .locals 27

    move-object/from16 v5, p1

    const/4 v9, 0x0

    const v0, -0x40062a12

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_6

    invoke-static {v14, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v14, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5f86a37a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v2

    goto :goto_0

    :cond_7
    invoke-static {v14, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0BCq;->A00:LX/0KQY;

    iget-object v8, v4, LX/099G;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x8

    new-instance v12, LX/0QdY;

    invoke-direct {v12, v4, v3, v7, v1}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7c144814

    invoke-static {v14, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    sget-object v25, LX/0KGx;->A00:LX/06af;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v0, v0, 0x6000

    const/16 p1, 0x1fc4

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move/from16 v26, v0

    move/from16 p0, v9

    move/from16 p2, v1

    move/from16 p3, v9

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v30}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    iget-object v10, v3, LX/0BCq;->A01:LX/0DEI;

    iget-object v8, v3, LX/0BCq;->A02:LX/0DC9;

    iget-object v0, v4, LX/099G;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v9

    move/from16 v20, v7

    invoke-static/range {v14 .. v20}, LX/0JIp;->A01(LX/14az;LX/0R3s;LX/0DEI;LX/0DC9;Lkotlin/jvm/functions/Function1;II)V

    iget-object v0, v3, LX/0BCq;->A05:Ljava/lang/String;

    sget-object v16, LX/0DHR;->A0F:LX/0DHR;

    const/16 v21, 0x30

    const/16 v22, 0x3c

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2d2d0fcb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_a

    const/16 p5, 0x29

    new-instance v0, LX/0QkF;

    move-object/from16 v26, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v26 .. v33}, LX/0QkF;-><init>(LX/0R3s;LX/099G;LX/0BCq;IIIZ)V

    iput-object v0, v6, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/0LLC;LX/0DEI;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;Z)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v2, LX/0xb4;

    invoke-direct {v2, v0}, LX/0xb4;-><init>(I)V

    const/4 v4, 0x2

    new-instance v3, LX/0SAa;

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, LX/0SAa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x66d20862

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "content_media_cell"

    invoke-static {p0, v0, v2, v1, p4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    if-eqz p5, :cond_0

    sget-object v1, LX/0Hm4;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "content_load_more_footer"

    invoke-virtual {p0, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method
