.class public abstract LX/0L7A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/096Z;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v1, 0x0

    const v0, -0x9969e2f

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_10

    invoke-static {p0, v12, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x271e1cea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v12, LX/096Z;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/096Z;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43d28710

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v14, LX/0QiQ;

    move-object/from16 p5, p0

    move/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move p0, v11

    invoke-direct/range {v14 .. v20}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    const/16 v0, 0x5c

    invoke-static {v14, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_7
    invoke-static {v14, v0, v2}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    sget-object v1, LX/0HdG;->A00:LX/10AB;

    invoke-interface {v14, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v10, 0xe

    if-eq v0, v13, :cond_a

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v14, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v3, v0

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v0, 0x13

    invoke-static {v14, p0, v12, v7, v0}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v0, v1}, LX/0MPi;->A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x59a5cdeb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x1

    new-instance v14, LX/0QiQ;

    move-object/from16 p5, p0

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    move p0, v11

    invoke-direct/range {v14 .. v20}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/062I;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object v9, p1

    const v0, -0x4996ab94

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_d

    invoke-static {p0, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d6dadbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v11}, LX/0LQJ;->A00(LX/14az;LX/062I;)LX/06ia;

    move-result-object v10

    iget-object v12, v11, LX/062I;->A04:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v12, v11, LX/062I;->A07:Ljava/lang/String;

    :cond_5
    iget-object v0, v11, LX/062I;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_6
    const v0, 0x6b5daaf7

    invoke-static {p0, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v13, 0x0

    :goto_2
    invoke-static {p0, v6, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v4

    or-int/2addr v4, v0

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v4, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_8

    :cond_7
    const/16 v0, 0x21

    invoke-static {v11, v3, v6, v0, v1}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object p0

    invoke-interface {v8, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/0211;->A0A(II)I

    move-result v4

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v4}, LX/0222;->A0J(II)I

    move-result p2

    const/16 p3, 0x40

    const/4 p1, 0x0

    invoke-static/range {v8 .. v17}, LX/0LQJ;->A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x133bd678

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 p5, 0x5e

    new-instance v0, LX/0QkF;

    move-object p1, v11

    move-object/from16 p2, v9

    move/from16 p3, v2

    move-object v13, v0

    move-object p0, v3

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :sswitch_0
    const-string v0, "windows"

    goto :goto_4

    :sswitch_1
    const-string v0, "win32"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f131a53

    goto :goto_7

    :sswitch_2
    const-string v0, "macos"

    goto :goto_6

    :sswitch_3
    const-string v0, "linux"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f131a51

    goto :goto_7

    :sswitch_4
    const-string v0, "ipad"

    goto :goto_5

    :sswitch_5
    const-string v0, "mac"

    goto :goto_6

    :sswitch_6
    const-string v0, "ios"

    goto :goto_5

    :sswitch_7
    const-string v0, "android"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f131a4f

    goto :goto_7

    :sswitch_8
    const-string v0, "iphone"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f131a50

    goto :goto_7

    :sswitch_9
    const-string v0, "darwin"

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f131a52

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x6b5daaf8

    invoke-static {p0, v4, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4fcedbd9 -> :sswitch_9
        -0x4677e95b -> :sswitch_8
        -0x3357c991 -> :sswitch_7
        0x1980d -> :sswitch_6
        0x1a54f -> :sswitch_5
        0x316b8a -> :sswitch_4
        0x62350f4 -> :sswitch_3
        0x62d9b73 -> :sswitch_2
        0x6be4b3b -> :sswitch_1
        0x506fa283 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v12, p1

    const v0, 0x632caebf

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_7

    invoke-static {v2, p0}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v2, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v9, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ca6fe74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v8

    iget-object v0, v8, LX/08F9;->A01:LX/0BFf;

    iget-object v7, v0, LX/0BFf;->A08:LX/0BFX;

    invoke-static {v2}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x38

    invoke-static {v2, v10, v13, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v9

    :cond_5
    invoke-static {v3, v1, v9, v6, v4}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v0, v7, LX/0BFX;->A08:LX/0C1I;

    invoke-static {v0, v5}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v1

    invoke-static {v0, v5}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v3, v2

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_7
    move v9, p1

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0458;->A00:LX/0458;

    const v0, 0x7f11006a

    invoke-static {v2, p0, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v7, LX/0BFX;->A0A:LX/0C3w;

    invoke-static {v2}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A00:J

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f131a48

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, LX/0BFX;->A09:LX/0C3w;

    iget-object v0, v8, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A07:J

    invoke-static {v7, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v0}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v1, v6}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2868ded

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x2d

    new-instance v11, LX/0QjC;

    invoke-direct/range {v11 .. v17}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
