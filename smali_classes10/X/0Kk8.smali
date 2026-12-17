.class public abstract LX/0Kk8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)LX/0C7Y;
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-static {v6, v1}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-interface {v5, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_0
    if-ge v7, v3, :cond_5

    aget-object v8, v4, v7

    invoke-interface {v5, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v8, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0C5P;->A01:LX/0C5i;

    const v18, 0xffdf

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    new-instance v8, LX/0C3v;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :goto_1
    invoke-virtual {v6, v8, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v8, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/024T;->A0e(LX/035R;)LX/0C3v;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {}, LX/024T;->A0d()LX/0C3v;

    move-result-object v8

    goto :goto_1

    :cond_4
    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v0}, LX/0249;->A0W(LX/035R;)LX/0C3v;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;I)V
    .locals 9

    const v0, 0x29f75321

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v7, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b756e8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const-string v1, "\n# How to Use QP Dev Tool\n* go to your qp - `bunnylol qp <id>`\n* upper right click **Debug -> Check User Status**\n* scroll to bottom click **Add to Debug List**\n"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "\n"

    const/4 v2, 0x0

    invoke-static {v1, v0, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "# "

    const/4 v1, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRC;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0DcG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0DcG;->A00:I

    iput-object v1, v0, LX/0DcG;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, v8, v2}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_2
    const-string v0, "## "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRC;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "* "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "- "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "^\\d+\\.\\s.*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "^\\d+\\.\\s"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRC;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RRC;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LX/0841;->A0L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RRC;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3d4dd855

    invoke-static {p0, v8, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DcG;

    invoke-static {p0, v0, v7}, LX/0Kk8;->A02(LX/14az;LX/0DcG;I)V

    goto :goto_2

    :cond_9
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x78a7d60e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x49

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0DcG;I)V
    .locals 30

    const v1, 0xd17a838

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v5, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v2, v4, 0x3

    const/4 v13, 0x0

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x537155f3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0DcG;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6

    const/4 v2, 0x1

    if-eq v4, v2, :cond_5

    if-eq v4, v5, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    const/4 v2, 0x4

    if-eq v4, v2, :cond_8

    const v1, 0x25ce88fa

    invoke-static {v0, v1, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v3

    goto :goto_0

    :cond_2
    const/16 v10, 0x10

    const v2, -0x6be8bffb

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v6

    const/4 v15, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v6, v5, v2, v2, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v13}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_4

    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v4, v1, LX/0DcG;->A00:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ". "

    invoke-static {v4, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    sget-wide v25, LX/0575;->A01:J

    const v24, 0xfffffc

    const-wide/16 v29, 0x0

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-wide/from16 p1, v29

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v14, v4}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v4, v1, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0Kk8;->A00(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v4

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    new-instance v14, LX/0C3w;

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v4, v14}, LX/0C8Z;->A0K(LX/14az;LX/0C7Y;LX/0C3w;)V

    invoke-static {v2}, LX/0234;->A1R(LX/0P43;)V

    goto/16 :goto_1

    :cond_3
    const/16 v11, 0x10

    const v2, -0x6bf1da8d

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/4 v5, 0x6

    const/4 v15, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v7, v6, v2, v2, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v13}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_4

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    sget-wide v25, LX/0575;->A01:J

    const v24, 0xfffffc

    const-wide/16 v29, 0x0

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-wide/from16 p1, v29

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const-string v4, "\u2022 "

    invoke-static {v0, v14, v4, v5}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0Kk8;->A00(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v4

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    new-instance v14, LX/0C3w;

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v4, v14}, LX/0C8Z;->A0K(LX/14az;LX/0C7Y;LX/0C3w;)V

    invoke-static {v2}, LX/0234;->A1R(LX/0P43;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v2, -0x6bf7a387

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0Kk8;->A00(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v6

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/024T;->A0i(J)LX/0C3w;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6, v4}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_6
    const v2, -0x6bfd7748

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0Kk8;->A00(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v6

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/024T;->A0i(J)LX/0C3w;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v6, v4}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    const/16 v5, 0x10

    const v2, -0x6bdf84b7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v1, LX/0DcG;->A01:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0Kk8;->A00(Ljava/lang/CharSequence;)LX/0C7Y;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v19

    sget-wide v17, LX/0575;->A01:J

    const v16, 0xfffffc

    const/4 v7, 0x0

    const-wide/16 v21, 0x0

    new-instance v6, LX/0C3w;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v23, v21

    invoke-direct/range {v6 .. v24}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v5, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v4, v6}, LX/0C8Z;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    invoke-static {v0, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x590340e4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v0, 0x75

    invoke-static {v2, v1, v3, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
