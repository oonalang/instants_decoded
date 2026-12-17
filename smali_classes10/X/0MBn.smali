.class public abstract LX/0MBn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0FUA;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6fb5cfe6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0FUA;->A04:LX/0G0p;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget v2, v3, LX/0G0p;->A00:I

    iget v0, v3, LX/0G0p;->A01:I

    if-ge v2, v0, :cond_4

    const v0, 0xade9fa6

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x372440d0    # -450041.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v2, 0x7f133010

    iget v0, v3, LX/0G0p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0G0p;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xe6d2f52

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5dce0c96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    const v0, 0xade9fa5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0FUA;Z)Ljava/lang/String;
    .locals 11

    const/4 v8, 0x0

    const v0, 0x59365f03

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54c26161

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p2, :cond_b

    const v0, -0x41c3f6b8

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5290b993

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x5dfb1c3a

    invoke-static {p0, v0}, LX/0223;->A0u(LX/14az;I)LX/06aN;

    move-result-object v3

    const v0, 0x50b70554

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2634dc87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, p1, LX/0FUA;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {p0}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0nPY;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v6

    const/16 v7, 0x2710

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133009

    invoke-static {p0, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x148ad944

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {p0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    invoke-static {p0, p1}, LX/0MBn;->A00(LX/14az;LX/0FUA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3742ff79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d659449

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x58f2c6dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {p0, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_0

    :cond_b
    const v0, -0x41c3a061

    invoke-static {p0, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p1, LX/0FUA;->A03:LX/0PBa;

    if-eqz v0, :cond_e

    iget v4, v0, LX/0PBa;->A00:I

    if-lez v4, :cond_e

    const v0, -0x1ae54481

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v8}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {p0, v3, v4}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    invoke-static {v0, v4}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f1100d2

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0, v4}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x55c921ae

    goto :goto_1

    :cond_e
    const v0, -0x41c2b936

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x236c9f57

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6194d90c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, p1, LX/0FUA;->A02:LX/0PBX;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget v3, v0, LX/0PBX;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_13

    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {p0}, LX/0247;->A0y(LX/14az;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    invoke-static {v4}, LX/0nPY;->A0B(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object v6

    const/16 v7, 0x2710

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v4 .. v10}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    const v0, 0x7f1100d1

    invoke-static {p0, v1, v0, v3}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x335233f5    # -9.1119704E7f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x10bfaa

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x783ba06b

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, 0x2befe44f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44d95869

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {p1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A03:LX/0Q31;

    invoke-static {p0, v1, v0}, LX/0MLE;->A07(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x743881cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x4a

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0MvQ;LX/0FUA;LX/0SfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p4

    move-wide/from16 v16, p10

    const/16 v23, 0x0

    const/4 v7, 0x1

    move-object/from16 p11, p5

    move-object/from16 p10, p6

    move-object/from16 p5, p7

    move-object/from16 v2, p11

    move-object/from16 v1, p10

    move-object/from16 v0, p5

    invoke-static {v7, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c80f4f0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_10

    invoke-static {v4, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v24, p12

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    move/from16 v0, v25

    and-int/lit16 v8, v0, 0x80

    const/high16 v6, 0xc00000

    if-eqz v8, :cond_f

    or-int/2addr v5, v6

    :cond_7
    :goto_1
    move/from16 v0, v25

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0247;->A0Z(LX/14az;J)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v10, :cond_a

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v8, :cond_b

    sget-object v26, LX/0NKM;->A00:LX/0NKM;

    :cond_b
    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x774a421d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 v22, 0x0

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v0, v3, LX/0FUA;->A07:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0Il0;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x15c

    move-object/from16 v0, p10

    invoke-static {v4, v0, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p2

    move-object/from16 v10, p0

    move-object v11, v1

    move-wide/from16 v12, v16

    invoke-static/range {v8 .. v13}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 p7, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    and-int v0, p8, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v4, v0, v2}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A0A(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0458;->A00:LX/0458;

    iget-object v0, v3, LX/0FUA;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iget-object v10, v3, LX/0FUA;->A06:Ljava/lang/String;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v9, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    sget-object v0, LX/0433;->A00:LX/044Q;

    const/16 p1, 0x0

    invoke-static {v4, v14, v0, v15, v10}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move/from16 v0, v22

    invoke-static {v9, v8, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v15

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v9

    sget-object v8, LX/0378;->A02:LX/0469;

    const/4 v0, 0x6

    invoke-static {v9, v4, v8, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v1, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v4, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    invoke-static {v4, v11, v8, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v4, v0, v8}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/0BUA;->A1X(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-static {v4, v3, v0}, LX/0MBn;->A01(LX/14az;LX/0FUA;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    const v0, 0x2cb3ae4c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_2
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x79f8da61

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5e6706e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    if-nez p12, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f231299

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    :cond_14
    const v0, 0x2cb74c6c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v8, "friends_facepile_"

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static/range {p4 .. p4}, LX/0Il0;->A00(Ljava/lang/String;)V

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v0}, LX/0220;->A06(II)I

    move-result v8

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v8, v0

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v8}, LX/0222;->A0J(II)I

    move-result p6

    move-object/from16 p0, v4

    move-object/from16 p3, v26

    move-wide/from16 p8, v16

    invoke-static/range {p0 .. p9}, LX/0MBn;->A04(LX/14az;LX/0R3s;LX/0MvQ;LX/0SfL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x7f13300a

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0211;->A0B(II)I

    move-result v13

    move-object v8, v4

    move-object/from16 v12, p11

    invoke-static/range {v8 .. v13}, LX/0MRC;->A0H(LX/14az;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x63153bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_15
    invoke-static {v4, v3}, LX/0MBn;->A00(LX/14az;LX/0FUA;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x34862efb    # -1.6371973E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v4}, LX/0211;->A1V(Ljava/lang/Object;)V

    if-eqz v8, :cond_14

    const v0, 0x2cb74c6d

    invoke-static {v4, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_3

    :cond_17
    const v0, 0x2cb3ae4d

    invoke-static {v4, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PgM;

    move-object/from16 v4, v27

    move-object v5, v3

    move-object/from16 v6, v26

    move-object/from16 v7, p2

    move-object/from16 v8, p11

    move-object/from16 v9, p5

    move-object/from16 v10, p10

    move v11, v2

    move/from16 v12, v25

    move/from16 v13, v23

    move-wide/from16 v14, v16

    move/from16 v16, v24

    move-object v3, v0

    invoke-direct/range {v3 .. v16}, LX/0PgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0MvQ;LX/0SfL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x3a044a40

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_11

    invoke-static {p0, v12, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v2, p1, 0xc00

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v4, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, p1, 0x6000

    move-object/from16 v10, p5

    if-nez v2, :cond_3

    invoke-static {v4, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {v4, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v7

    const v2, 0x12492

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v4, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v6, :cond_6

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x68977b05

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v2, LX/0NKM;->A00:LX/0NKM;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x35e56b04

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v4, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x71b0de6d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p3, 0x1

    new-instance v9, LX/0OvZ;

    move-wide/from16 p4, v0

    invoke-direct/range {v9 .. v19}, LX/0OvZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v9, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v2, LX/0NKN;->A00:LX/0NKN;

    invoke-static {v12, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x35e56fa2

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v7, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v4, v13, v2, v5}, LX/0MBn;->A02(LX/14az;LX/0R3s;II)V

    goto :goto_1

    :cond_b
    instance-of v2, v12, LX/0BlC;

    if-eqz v2, :cond_12

    const v2, 0x35e57a00

    invoke-interface {v4, v2}, LX/14az;->GZe(I)V

    move-object v6, v12

    check-cast v6, LX/0BlC;

    invoke-static {v7}, LX/0248;->A17(I)Z

    move-result v8

    and-int/lit8 v3, v7, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_c

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_f

    invoke-interface {v4, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_c
    :goto_3
    or-int/2addr v8, v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_e

    :cond_d
    const/4 v2, 0x5

    invoke-static {v4, v12, v10, v2}, LX/0233;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orN;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, p0

    move-object/from16 p6, v7

    move-wide/from16 p7, v0

    invoke-static/range {p3 .. p8}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v2, v6, v3, v5}, LX/0MBn;->A05(LX/14az;LX/0R3s;LX/0BlC;II)V

    goto :goto_1

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v7, p1

    goto/16 :goto_0

    :cond_12
    const v0, 0x35e566c3

    invoke-static {v4, v0, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0BlC;II)V
    .locals 40

    move-object/from16 v23, p1

    const v0, 0x218f3723

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v22

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x455ec2e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    move-object/from16 v0, p3

    iget-object v15, v0, LX/0BlC;->A00:LX/06af;

    invoke-static {v3}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v5

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v4, v11, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    invoke-static/range {p3 .. p3}, LX/0KZY;->A02(LX/0BlC;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x6173bdb5

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x4b43bbf2

    invoke-static {v3, v7, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_4
    check-cast v0, LX/0FJF;

    iget-object v0, v0, LX/0FJF;->A00:Landroid/net/Uri;

    move-object/from16 v18, v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    mul-int/lit8 v0, v1, 0xa

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v4

    sget-object v1, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v1, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v3, v9, v10, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v4, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v6, v1, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5
    move/from16 v1, v19

    goto :goto_3

    :cond_6
    and-int/lit8 v0, v22, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_8
    const v0, 0x6180077b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    invoke-static {v2, v14}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v3, v6}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_4
    invoke-static {v2, v15}, LX/0223;->A09(LX/0P43;Ljava/util/List;)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    const/4 v1, 0x2

    if-eq v4, v1, :cond_c

    const v1, 0x61871804

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJF;

    iget-object v1, v1, LX/0FJF;->A02:Ljava/lang/String;

    const v5, 0x7f13300d

    :goto_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    :goto_6
    invoke-static {v3, v1, v5}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2, v5, v14}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_10

    :cond_a
    const/16 v1, 0x3f

    invoke-static {v5, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v25, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-static {v6, v7}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v1, Landroid/text/style/StyleSpan;

    invoke-interface {v7, v14, v4, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    array-length v5, v9

    :goto_7
    if-ge v10, v5, :cond_e

    aget-object v4, v9, v10

    move-object v1, v4

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v1

    if-ne v1, v0, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    const v1, 0x618389c1

    invoke-static {v3, v15, v1, v14}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJF;

    iget-object v4, v1, LX/0FJF;->A02:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJF;

    iget-object v1, v1, LX/0FJF;->A02:Ljava/lang/String;

    const v5, 0x7f13300e

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_d
    const v1, 0x618123cf

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJF;

    iget-object v1, v1, LX/0FJF;->A02:Ljava/lang/String;

    const v5, 0x7f13300c

    goto :goto_5

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v28, LX/035R;->A02:LX/035R;

    const v34, 0xfffb

    const-wide/16 v35, 0x0

    new-instance v5, LX/0C3v;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 p1, v35

    move-object/from16 v24, v5

    invoke-direct/range {v24 .. v42}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6, v5, v4, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_8

    :cond_f
    invoke-static {v3, v6}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v4

    :cond_10
    check-cast v4, LX/0C7Y;

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    const/4 v6, 0x2

    const/16 v7, 0x186

    const v8, 0x1abfa

    invoke-static/range {v3 .. v10}, LX/0MRo;->A1y(LX/14az;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5500d26b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_11
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_12
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v4, 0x81

    move-object/from16 v3, v23

    move-object/from16 v2, p3

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v3, v2, v1, v0, v4}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
