.class public abstract LX/0LCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/045j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v4, p3

    move-object/from16 v3, p4

    invoke-static {p1, v3, p2, p3}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xa556de9

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_8

    invoke-static {v9, p1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v7, v1, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b3793e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, p1, LX/045j;->A00:LX/07Wx;

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v7

    and-int/lit8 v0, v1, 0xe

    if-eq v0, p0, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v9, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v0, v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    invoke-static {v9, p1, p3, v0}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v7

    :cond_6
    invoke-static {v9, v7, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v9, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p4

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v7, v9

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p0

    sget-object p3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v1, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_a
    invoke-static {v9, v7, p3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p4

    invoke-static {v9, v0, p1, p0, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/07Wx;->A04:LX/07Wx;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1008f49e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p1, LX/07Wx;->A08:LX/07Wx;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10049442

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_3
    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p1, LX/07Wx;->A06:LX/07Wx;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1000313c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v9, p1, v5, v0, p0}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_4
    invoke-static {v7, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object p1, LX/07Wx;->A05:LX/07Wx;

    invoke-static {v8, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v0, v1, 0x380

    or-int/lit8 v1, v0, 0x6

    invoke-static {v9, p1, v5, v1, p0}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/07Wx;->A07:LX/07Wx;

    if-eq v8, v0, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {v9, v0, v5, v1, v10}, LX/0LCn;->A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v9, v8, v11}, LX/0LCn;->A01(LX/14az;LX/07Wx;I)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4a64fcc4    # 3751729.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v9, 0x3d

    new-instance v7, LX/0QhU;

    move-object p1, v5

    move-object v11, v3

    move-object p0, v6

    move-object v10, v4

    move v8, v2

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, -0xffcf39f    # -1.6223E29f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    const v0, -0x1001401f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    const v0, -0x1005af7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/07Wx;I)V
    .locals 6

    const v0, -0x6a056576

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4930cba3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/07Wx;->A04:LX/07Wx;

    if-ne p1, v0, :cond_3

    const v0, 0x36082732

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13226e

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {p0, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0}, LX/0MRg;->A0B(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v1, v0, v1}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x303755f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3609f8cd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v1, 0xd

    iget v0, p1, LX/07Wx;->A00:I

    invoke-virtual {v3, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/16 v0, 0x55

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    const v0, 0x7f13226f

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/07Wx;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 5

    const v0, -0x48fe7d79

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46a36e40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget v0, p1, LX/07Wx;->A01:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v2

    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1a

    invoke-static {p0, p1, p2, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v1

    :cond_4
    invoke-static {v1, p4}, LX/0NHK;->A00(Ljava/lang/Object;Z)LX/0NHK;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0MRZ;->A0U(LX/14az;LX/0SdN;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4364eaef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x34

    invoke-static {p2, p1, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method
