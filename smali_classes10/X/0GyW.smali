.class public abstract LX/0GyW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0HFQ;II)V
    .locals 34

    move-object/from16 v15, p1

    const/4 v7, 0x0

    const/4 v13, 0x1

    const v0, 0x2906a85c    # 2.9900006E-14f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_c

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58cfc84b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/0HFQ;->A01:Ljava/lang/CharSequence;

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    instance-of v0, v4, Landroid/text/Spanned;

    const/16 v17, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v8

    :goto_2
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0C7Y;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v14, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0xd5

    invoke-static {v3, v14, v2, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v23, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v9}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v0, v5, v4}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v4, v7}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v9, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    invoke-static {v8, v4}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    move-object v6, v4

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v6, v7, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v10, v5

    :goto_3
    if-ge v9, v10, :cond_a

    aget-object v4, v5, v9

    check-cast v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    if-ne v0, v13, :cond_9

    sget-object v20, LX/035R;->A02:LX/035R;

    const v26, 0xfffb

    const-wide/16 v27, 0x0

    new-instance v0, LX/0C3v;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v8, v0, v11, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7972efd0

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v5, v7}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v19

    const/16 v20, 0x3

    const v22, 0x1bf7c

    const/16 v21, 0x30

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-static/range {v16 .. v24}, LX/0MRo;->A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {v5, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70980fb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_f
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p2, 0x4d

    new-instance v0, LX/0QiQ;

    move-object/from16 v33, v0

    move/from16 p0, v1

    move-object/from16 p3, v15

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    invoke-direct/range {v33 .. v39}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
