.class public final LX/0aU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Landroid/text/TextUtils$TruncateAt;

.field public A01:Landroid/text/method/MovementMethod;

.field public A02:LX/0aDu;

.field public A03:LX/0Gld;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# virtual methods
.method public final synthetic ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0421;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0aU0;->A0A:Z

    move-wide/from16 v18, p2

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/0aU0;->A03:LX/0Gld;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0aU0;->A08:Ljava/lang/Float;

    move-object/from16 v16, v0

    iget-object v14, v13, LX/0aU0;->A07:Ljava/lang/Float;

    iget-object v11, v13, LX/0aU0;->A04:Ljava/lang/Boolean;

    iget-object v10, v13, LX/0aU0;->A01:Landroid/text/method/MovementMethod;

    const/4 v3, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :cond_0
    iget-object v9, v13, LX/0aU0;->A09:Ljava/lang/Integer;

    iget-object v8, v13, LX/0aU0;->A05:Ljava/lang/Boolean;

    iget-object v7, v13, LX/0aU0;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, v13, LX/0aU0;->A02:LX/0aDu;

    iget-object v0, v6, LX/0aDu;->A01:LX/0ki0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    new-instance v5, LX/0HSW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0HSW;->A01:LX/0Gld;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0HSW;->A06:Ljava/lang/Float;

    iput-object v14, v5, LX/0HSW;->A05:Ljava/lang/Float;

    iput-object v11, v5, LX/0HSW;->A02:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0HSW;->A04:Ljava/lang/Class;

    iput-object v9, v5, LX/0HSW;->A07:Ljava/lang/Integer;

    iput-object v8, v5, LX/0HSW;->A03:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0HSW;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v2, v5, LX/0HSW;->A08:Ljava/lang/Object;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0WNk;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/AbstractMap;

    if-nez v15, :cond_1

    const/16 v0, 0x1d

    new-instance v15, LX/0oLA;

    invoke-direct {v15, v0}, LX/0oLA;-><init>(I)V

    invoke-virtual {v2, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v4, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-static {v4}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDE;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0QDE;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0QDE;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/0QDE;->A00:Landroid/content/res/Configuration;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0aU0;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static/range {v18 .. v19}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :goto_0
    invoke-static/range {v18 .. v19}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v3

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, LX/0UpO;->A04(J)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static/range {v18 .. v19}, LX/0Yc3;->A02(J)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0MwO;->A00(II)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v1, v2, v3}, LX/0Wev;-><init>(Ljava/lang/Object;J)V

    return-object v0

    :cond_2
    invoke-virtual {v6, v4}, LX/0aDu;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v0, v13, LX/0aU0;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_3

    invoke-static/range {v17 .. v17}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v0

    invoke-static {v2, v0, v12}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_3
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    invoke-static/range {v18 .. v19}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0QDE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QDE;->A01:Ljava/lang/ref/WeakReference;

    iput-object v4, v1, LX/0QDE;->A00:Landroid/content/res/Configuration;

    iput-object v0, v1, LX/0QDE;->A02:Ljava/lang/ref/WeakReference;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v2, v13, LX/0aU0;->A02:LX/0aDu;

    iget-object v0, v1, LX/0aDL;->A00:LX/0Wl0;

    iget-object v0, v0, LX/0Wl0;->A06:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0aDu;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v13, LX/0aU0;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0aU0;->A03:LX/0Gld;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v0

    invoke-static {v2, v0, v12}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    :cond_c
    iget-object v0, v13, LX/0aU0;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    iget-object v0, v13, LX/0aU0;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_e
    iget-object v0, v13, LX/0aU0;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_f
    iget-object v0, v13, LX/0aU0;->A01:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    iget-object v0, v13, LX/0aU0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_11
    iget-object v0, v13, LX/0aU0;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_12
    iget-object v0, v13, LX/0aU0;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_13
    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0MwO;->A03(Landroid/view/View;J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final synthetic EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
