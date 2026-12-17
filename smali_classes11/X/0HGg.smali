.class public final LX/0HGg;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NFU;

.field public A03:LX/0mqa;

.field public A04:LX/0PRx;

.field public A05:LX/14dz;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1065

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/067R;

    invoke-direct {v0, v1}, LX/067R;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HEc;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    check-cast v10, LX/0HEc;

    check-cast v11, LX/067R;

    const/4 v9, 0x0

    invoke-static {v10, v9, v11}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v11, LX/067R;->A00:Landroid/view/View;

    iget v14, v10, LX/0HEc;->A02:I

    const v0, 0x19b6620f

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v11, LX/067R;->A01:Landroid/view/View;

    const v0, 0xe04ba77

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v6, LX/0Rd4;->A00:LX/0Rd4;

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0HGg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0HEc;->A05:Ljava/lang/String;

    iget-wide v2, v10, LX/0HEc;->A03:J

    invoke-virtual {v6, v5, v8, v2, v3}, LX/0Rd4;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v13

    if-eqz v13, :cond_0

    iget v4, v10, LX/0HEc;->A01:I

    iget-boolean v1, v10, LX/0HEc;->A07:Z

    iget-object v0, v10, LX/0HEc;->A06:Ljava/util/List;

    invoke-virtual {v6, v5, v0, v4, v1}, LX/0Rd4;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v6, v11, LX/067R;->A02:Landroid/widget/TextView;

    invoke-static {v6}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v10, LX/0HEc;->A04:Ljava/lang/Integer;

    iget v1, v10, LX/0HEc;->A01:I

    iget v4, v10, LX/0HEc;->A00:I

    if-nez v13, :cond_4

    iget-object v15, v12, LX/0HGg;->A00:Landroid/content/Context;

    const v0, 0x7f134b12

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    new-instance v16, Ljava/util/ArrayDeque;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayDeque;-><init>()V

    const v0, 0x7f134b13

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f134b15

    invoke-static {v15, v1, v14, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v21, 0x5

    new-instance v1, LX/0SkA;

    move-wide/from16 v22, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v23}, LX/0SkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v0, LX/0390;

    invoke-direct {v0, v4, v1}, LX/0390;-><init>(ILkotlin/jvm/functions/Function0;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x21

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v13, v2, v0, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v4, v9

    invoke-static {v14, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v13, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-static {v13}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v10, v12, v1, v7}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Sc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sc1;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Sc1;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance v0, LX/0SFl;

    invoke-direct {v0, v12, v11, v1, v7}, LX/0SFl;-><init>(LX/0HGg;LX/067R;LX/0Sc1;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x63

    if-le v1, v0, :cond_5

    iget-object v1, v12, LX/0HGg;->A00:Landroid/content/Context;

    const v0, 0x7f134b14

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v15, v12, LX/0HGg;->A00:Landroid/content/Context;

    const v0, 0x7f134b16

    invoke-static {v15, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
