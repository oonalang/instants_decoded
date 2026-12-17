.class public abstract LX/0DgN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-class v0, LX/0200;

    invoke-static {p0, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0200;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget v0, v0, LX/0200;->A05:I

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Landroid/text/Spannable;III)V
    .locals 11

    invoke-static {p1}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v9

    :cond_0
    invoke-static {p1}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v5

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, p2, :cond_1

    if-ne v0, p3, :cond_1

    invoke-interface {v2, p4, p4}, LX/0mDg;->G6y(II)V

    invoke-static {p4}, LX/0DzM;->A04(I)I

    move-result p4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-class v0, LX/0200;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, [LX/0200;

    array-length v6, v7

    :goto_1
    if-ge v8, v6, :cond_6

    aget-object v0, v7, v8

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    iget v10, v0, LX/0200;->A05:I

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ge v5, p2, :cond_4

    if-le v4, p3, :cond_4

    iget-object v2, v9, LX/0G2Y;->A01:LX/0Mfc;

    const/4 v0, 0x1

    invoke-static {p0, v2, v10, v0}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v1

    invoke-static {p0, v2, v10, v0}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v0

    invoke-interface {p1, v1, v5, p2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    invoke-interface {p1, v0, p3, v4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ge v5, p2, :cond_5

    invoke-interface {p1, v0, v5, p2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_5
    if-le v4, p3, :cond_3

    goto :goto_2

    :cond_6
    iget-object v1, v9, LX/0G2Y;->A01:LX/0Mfc;

    const/4 v0, 0x1

    invoke-static {p0, v1, p4, v0}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {p1, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object v5, p1

    move-object v6, p2

    move/from16 v1, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    if-ltz p3, :cond_1

    move/from16 v0, p4

    if-ltz p4, :cond_1

    if-ge v1, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, v1

    move v6, v0

    move v7, v9

    move v8, v10

    move v9, v11

    move/from16 v10, p8

    invoke-static/range {v2 .. v10}, LX/0DgN;->A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_0
    return-void

    :cond_1
    const-class v0, LX/0200;

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static/range {v4 .. v12}, LX/0DgN;->A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_2
    const-class v0, LX/0mDg;

    invoke-static {p1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0mDg;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v0, v3, v1

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p4

    move/from16 p3, v8

    move/from16 p8, v12

    invoke-static/range {p0 .. p8}, LX/0DgN;->A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    if-ge v7, v8, :cond_3

    invoke-static/range {v4 .. v12}, LX/0DgN;->A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-static/range {v4 .. v12}, LX/0DgN;->A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V
    .locals 19

    move-object/from16 v12, p2

    move/from16 v18, p5

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v9

    :cond_0
    iget-object v0, v9, LX/0G2Y;->A02:LX/0RCv;

    move-object/from16 v16, v0

    invoke-static {v13}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v5

    array-length v4, v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    move/from16 v10, p4

    move/from16 v17, p6

    move/from16 v11, p3

    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v13, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v11, :cond_1

    if-ne v0, v10, :cond_1

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/0mDg;->G6y(II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-class v0, LX/0200;

    invoke-interface {v13, v11, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, [LX/0200;

    array-length v15, v7

    :goto_1
    move-object/from16 v14, p0

    if-ge v8, v15, :cond_6

    aget-object v0, v7, v8

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v13, v0}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v4

    iget v3, v0, LX/0200;->A05:I

    invoke-interface {v13, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-ge v6, v11, :cond_4

    if-le v5, v10, :cond_4

    iget-object v2, v9, LX/0G2Y;->A01:LX/0Mfc;

    const/4 v1, 0x1

    invoke-static {v14, v2, v3, v1}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v0

    invoke-static {v14, v2, v3, v1}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v1

    invoke-interface {v13, v0, v6, v11, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v13, v1, v10, v5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ge v6, v11, :cond_5

    invoke-interface {v13, v0, v6, v11, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    if-le v5, v10, :cond_3

    invoke-interface {v13, v0, v10, v5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_6
    if-nez p2, :cond_7

    invoke-static {v13, v11, v10}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v12

    :cond_7
    iget-object v1, v9, LX/0G2Y;->A01:LX/0Mfc;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v12, v0, :cond_8

    sget-object v0, LX/00eB;->A07:LX/00eB;

    if-ne v12, v0, :cond_9

    :cond_8
    if-nez p7, :cond_9

    move/from16 v18, v17

    :cond_9
    move/from16 v2, p8

    move/from16 v0, v18

    invoke-static {v14, v1, v0, v2}, LX/0200;->A00(Landroid/content/Context;LX/0Mfc;IZ)LX/0200;

    move-result-object v3

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/0RCv;->A05()Z

    move-result v2

    const/4 v1, 0x1

    const v0, 0xff0012

    if-eq v2, v1, :cond_b

    :cond_a
    const/16 v0, 0x12

    :cond_b
    invoke-interface {v13, v3, v11, v10, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
