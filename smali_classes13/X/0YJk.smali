.class public abstract LX/0YJk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Spannable;II)LX/00eB;
    .locals 3

    const/4 v2, 0x0

    if-lt p1, p2, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 p1, 0x0

    :cond_0
    const-class v0, LX/0mDg;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0mDg;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/00eB;->A05:LX/00eB;

    return-object v0

    :cond_1
    aget-object v0, v1, v2

    invoke-interface {v0}, LX/0mDg;->DLQ()LX/00eB;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/00eB;LX/0RCv;LX/0Wkt;LX/0G2Y;LX/0D0S;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    iget-object v7, v3, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v7, :cond_b

    move-object/from16 v18, p2

    if-eqz p2, :cond_b

    iget-object v0, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v1, LX/08OK;->A00:LX/0CjW;

    iget-object v0, v3, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0CjW;->A01(Landroid/text/Layout$Alignment;)LX/08OK;

    move-result-object p2

    iget-object v1, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual/range {v18 .. v18}, LX/0RCv;->A03()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    const/4 v1, 0x0

    move v0, v2

    array-length v10, v12

    const/4 v9, 0x0

    if-nez v10, :cond_4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3

    const/4 v0, 0x3

    if-eq v10, v0, :cond_2

    const/4 v0, 0x4

    if-eq v10, v0, :cond_2

    :cond_1
    iget v5, v13, LX/0Wkt;->A01:F

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v12, p0

    if-eqz v10, :cond_8

    const/4 v9, 0x1

    if-eq v10, v9, :cond_6

    const/4 v9, 0x2

    if-eq v10, v9, :cond_6

    const/4 v9, 0x3

    if-eq v10, v9, :cond_7

    const/4 v9, 0x4

    if-eq v10, v9, :cond_7

    const/4 v9, 0x5

    if-eq v10, v9, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v8, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RCv;->A00()F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v5

    cmpl-float v0, v5, v17

    if-ltz v0, :cond_1

    goto :goto_0

    :goto_2
    if-ge v9, v10, :cond_0

    :cond_4
    aget-object v5, v12, v9

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v11, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v11, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v15

    iget-object v8, v8, LX/0G2Y;->A0C:Ljava/lang/String;

    new-instance v11, LX/0ci1;

    move-object v14, v8

    move/from16 v16, v17

    invoke-direct/range {v11 .. v16}, LX/0ci1;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/String;[[FF)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0397;->A08(LX/0D0S;)F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v11

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v16

    iget-object v15, v8, LX/0G2Y;->A0C:Ljava/lang/String;

    new-instance v11, LX/0DLI;

    invoke-direct/range {v11 .. v17}, LX/0DLI;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    :goto_3
    move-object v14, v11

    :cond_8
    const v8, 0x10012

    if-eqz v14, :cond_9

    invoke-interface {v14, v6}, LX/0mDg;->GQK(LX/00eB;)V

    iget-object v2, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v2, v14, v1, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_9
    if-gez v1, :cond_a

    invoke-static {v3}, LX/0397;->A08(LX/0D0S;)F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v9

    iget-object v6, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v6, v9, v1, v4, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    if-le v0, v2, :cond_b

    invoke-static {v3}, LX/0397;->A08(LX/0D0S;)F

    move-result p3

    move-object/from16 p1, v7

    move/from16 p4, v5

    invoke-virtual/range {v18 .. v23}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v4

    iget-object v1, v3, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v1, v4, v2, v0, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method

.method public static final A02(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    const-class v0, LX/0bct;

    invoke-static {p0, v0}, LX/0Dsk;->A00(Landroid/text/Spanned;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0bct;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v0, 0x10012

    invoke-interface {p0, v2, v3, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/08OK;LX/00eB;)V
    .locals 22

    move-object/from16 v5, p4

    const/4 v1, 0x0

    move-object/from16 p4, p0

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {p4 .. p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0E(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    :cond_0
    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G2Y;->A02:LX/0RCv;

    iget-object v0, v0, LX/0G2Y;->A03:LX/0Wkt;

    move-object/from16 v21, v0

    if-eqz v2, :cond_18

    invoke-virtual/range {p4 .. p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v4, :cond_1

    if-eq v4, v1, :cond_1

    invoke-virtual {v2}, LX/0RCv;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    :cond_2
    invoke-virtual/range {p4 .. p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    instance-of v0, v2, LX/0OVW;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0OVU;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0OWP;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/0OWP;

    iget-boolean v7, v0, LX/0OWP;->A02:Z

    :goto_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v4, v1}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v6

    if-nez v5, :cond_3

    sget-object v0, LX/06QT;->A00:LX/06QT;

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    sget-object v5, LX/00eB;->A05:LX/00eB;

    if-eqz v7, :cond_7

    if-eq v6, v5, :cond_8

    sget-object v0, LX/00eB;->A04:LX/00eB;

    if-ne v6, v0, :cond_3

    :goto_1
    sget-object v5, LX/00eB;->A06:LX/00eB;

    :cond_3
    :goto_2
    const-string p1, ""

    invoke-static/range {v21 .. v21}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->onPreDraw()Z

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v18

    invoke-virtual/range {p4 .. p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v17

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v13

    invoke-virtual/range {p4 .. p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v2}, LX/0RCv;->A03()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v12, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0mDg;

    const-class v0, LX/0DLI;

    invoke-interface {v12, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/0DLI;

    const-class v0, LX/0ci1;

    invoke-interface {v12, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0ci1;

    const-class v0, LX/0DMD;

    invoke-interface {v12, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0DMD;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v15, v7

    const/4 v8, 0x0

    move/from16 v16, v4

    move v0, v1

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v15, :cond_e

    aget-object v3, v7, v6

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v12, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v12, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    instance-of v0, v2, LX/0OWP;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0OWP;

    iget-boolean v5, v0, LX/0OWP;->A03:Z

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_8

    sget-object v5, LX/00eB;->A07:LX/00eB;

    goto/16 :goto_2

    :cond_7
    if-ne v6, v5, :cond_3

    :cond_8
    sget-object v5, LX/00eB;->A04:LX/00eB;

    goto/16 :goto_2

    :cond_9
    if-eqz v7, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/00eB;->A05:LX/00eB;

    goto/16 :goto_2

    :cond_b
    sget-object v5, LX/00eB;->A09:LX/00eB;

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v14, v11

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v14, :cond_f

    aget-object v6, v11, v7

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v12, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v11, v10

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v11, :cond_10

    aget-object v6, v10, v7

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v13, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v12, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v7, v9

    :goto_7
    if-ge v8, v7, :cond_11

    aget-object v6, v9, v8

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v12, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v12, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v13, p3

    if-eqz v7, :cond_14

    const/4 v6, 0x1

    if-eq v7, v6, :cond_13

    const/4 v6, 0x2

    if-eq v7, v6, :cond_13

    const/4 v6, 0x3

    if-eq v7, v6, :cond_12

    const/4 v6, 0x4

    if-eq v7, v6, :cond_12

    const/4 v6, 0x5

    if-eq v7, v6, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object p2

    const/16 p0, 0x0

    const/16 p3, 0x0

    new-instance v7, LX/0DLI;

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v25}, LX/0DLI;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/Float;Ljava/lang/String;[[FF)V

    goto :goto_8

    :cond_13
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getTextSize()F

    move-result v14

    move-object/from16 v6, v21

    iget v6, v6, LX/0Wkt;->A01:F

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v11, v20

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v7

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    goto :goto_8

    :cond_15
    const/4 v12, 0x0

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0SIr;->A00(Landroid/text/Layout;)[[F

    move-result-object v11

    new-instance v7, LX/0ci1;

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, p1

    invoke-direct/range {v7 .. v12}, LX/0ci1;-><init>(Landroid/content/Context;LX/0Wkt;Ljava/lang/String;[[FF)V

    :goto_8
    const v6, 0x10012

    if-eqz v7, :cond_16

    invoke-interface {v7, v5}, LX/0mDg;->GQK(LX/00eB;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    move-object/from16 v1, v17

    invoke-interface {v1, v7, v3, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_16
    if-ge v3, v4, :cond_17

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getTextSize()F

    move-result v14

    move-object/from16 v5, v21

    iget v5, v5, LX/0Wkt;->A01:F

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v11, v20

    move v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v7

    move-object/from16 v5, v18

    invoke-virtual {v5, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    move-object/from16 v5, v17

    invoke-interface {v5, v7, v3, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_17
    if-le v0, v1, :cond_18

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getTextSize()F

    move-result v14

    move-object/from16 v3, v21

    iget v3, v3, LX/0Wkt;->A01:F

    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v10, v2

    move-object/from16 v11, v20

    move v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0RCv;->A02(Landroid/content/Context;Landroid/text/Layout;LX/08OK;FF)LX/0mDg;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    move-object/from16 v2, v17

    invoke-interface {v2, v3, v1, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_18
    return-void
.end method

.method public static final A04(Landroid/text/Spannable;)Z
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v2, :cond_0

    if-eq v2, v1, :cond_0

    :goto_0
    const-class v0, LX/0mDg;

    invoke-static {p0, v0, v2, v1}, LX/0YJk;->A06(Landroid/text/Spannable;Ljava/lang/Class;II)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A05(Landroid/text/Spannable;)Z
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    if-ltz v2, :cond_0

    if-eq v2, v1, :cond_0

    :goto_0
    const-class v0, LX/0DLI;

    invoke-static {p0, v0, v2, v1}, LX/0YJk;->A06(Landroid/text/Spannable;Ljava/lang/Class;II)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A06(Landroid/text/Spannable;Ljava/lang/Class;II)Z
    .locals 8

    invoke-interface {p0, p2, p3, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-object v0, v7, v4

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    sub-int/2addr p3, p2

    if-ne v3, p3, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
