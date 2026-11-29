.class public final LX/0mjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Landroid/text/TextUtils$TruncateAt;

.field public A01:Landroid/text/method/MovementMethod;

.field public A02:LX/0WBO;

.field public A03:LX/0EJs;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0949;->A1a(LX/0gjl;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0mjq;->A0A:Z

    move-wide/from16 v2, p2

    if-eqz v0, :cond_b

    iget-object v0, v13, LX/0mjq;->A03:LX/0EJs;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0mjq;->A08:Ljava/lang/Float;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0mjq;->A07:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0mjq;->A04:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v14, v13, LX/0mjq;->A01:Landroid/text/method/MovementMethod;

    const/4 v5, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    :cond_0
    iget-object v11, v13, LX/0mjq;->A09:Ljava/lang/Integer;

    iget-object v10, v13, LX/0mjq;->A05:Ljava/lang/Boolean;

    iget-object v9, v13, LX/0mjq;->A00:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v13, LX/0mjq;->A02:LX/0WBO;

    iget-object v0, v8, LX/0WBO;->A01:LX/0eat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, LX/0SOH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0SOH;->A01:LX/0EJs;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0SOH;->A06:Ljava/lang/Float;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0SOH;->A05:Ljava/lang/Float;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0SOH;->A02:Ljava/lang/Boolean;

    iput-object v5, v7, LX/0SOH;->A04:Ljava/lang/Class;

    iput-object v11, v7, LX/0SOH;->A07:Ljava/lang/Integer;

    iput-object v10, v7, LX/0SOH;->A03:Ljava/lang/Boolean;

    iput-object v9, v7, LX/0SOH;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v4, v7, LX/0SOH;->A08:Ljava/lang/Object;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0kbT;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/AbstractMap;

    if-nez v15, :cond_1

    const/4 v0, 0x7

    new-instance v15, LX/0Uem;

    invoke-direct {v15, v0}, LX/0Uem;-><init>(I)V

    invoke-virtual {v4, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, LX/0WAR;->A00:LX/0R1d;

    iget-object v6, v0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-static {v6}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v15, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b7Q;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0b7Q;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0b7Q;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget-object v0, v4, LX/0b7Q;->A00:Landroid/content/res/Configuration;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0mjq;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v3}, LX/0TSn;->A06(Landroid/view/View;J)V

    :goto_0
    invoke-static {v2, v3}, LX/0Tdf;->A03(J)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v3}, LX/0Tdf;->A02(J)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0RLu;->A01(II)LX/0Sgu;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8, v6}, LX/0WBO;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    iget-object v0, v13, LX/0mjq;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v19, :cond_3

    invoke-static/range {v19 .. v19}, LX/0kbT;->A00(LX/0EJs;)I

    move-result v0

    invoke-static {v1, v0, v12}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    :cond_3
    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_a
    invoke-static {v1, v2, v3}, LX/0TSn;->A06(Landroid/view/View;J)V

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v4, LX/0b7Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0b7Q;->A01:Ljava/lang/ref/WeakReference;

    iput-object v6, v4, LX/0b7Q;->A00:Landroid/content/res/Configuration;

    iput-object v0, v4, LX/0b7Q;->A02:Ljava/lang/ref/WeakReference;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v13, LX/0mjq;->A02:LX/0WBO;

    invoke-static {v1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v13, LX/0mjq;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, LX/0mjq;->A03:LX/0EJs;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0kbT;->A00(LX/0EJs;)I

    move-result v0

    invoke-static {v4, v0, v12}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    :cond_c
    iget-object v0, v13, LX/0mjq;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    iget-object v0, v13, LX/0mjq;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {v4, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_e
    iget-object v0, v13, LX/0mjq;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_f
    iget-object v0, v13, LX/0mjq;->A01:Landroid/text/method/MovementMethod;

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    iget-object v0, v13, LX/0mjq;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_11
    iget-object v0, v13, LX/0mjq;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_12
    iget-object v0, v13, LX/0mjq;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_13
    invoke-static {v4, v2, v3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
