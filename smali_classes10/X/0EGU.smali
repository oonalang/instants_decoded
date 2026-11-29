.class public final LX/0EGU;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FPL;

.field public A03:LX/0zbJ;

.field public A04:LX/0hkO;

.field public A05:LX/14ze;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 24

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0ED4;

    check-cast v7, LX/085r;

    const/16 v16, 0x0

    invoke-static {v6, v7}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/085r;->A00:Landroid/view/View;

    iget v10, v6, LX/0ED4;->A02:I

    const v0, 0x19b6620f

    invoke-static {v1, v10, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v1, v7, LX/085r;->A01:Landroid/view/View;

    const v0, 0xe04ba77

    invoke-static {v1, v10, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    sget-object v9, LX/0LXh;->A00:LX/0LXh;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0EGU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0ED4;->A05:Ljava/lang/String;

    iget-wide v2, v6, LX/0ED4;->A03:J

    invoke-virtual {v9, v5, v11, v2, v3}, LX/0LXh;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Z

    move-result v12

    if-eqz v12, :cond_0

    iget v4, v6, LX/0ED4;->A01:I

    iget-boolean v1, v6, LX/0ED4;->A07:Z

    iget-object v0, v6, LX/0ED4;->A06:Ljava/util/List;

    invoke-virtual {v9, v5, v0, v4, v1}, LX/0LXh;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;IZ)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, v7, LX/085r;->A02:Landroid/widget/TextView;

    invoke-static {v4}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v6, LX/0ED4;->A04:Ljava/lang/Integer;

    iget v1, v6, LX/0ED4;->A01:I

    iget v9, v6, LX/0ED4;->A00:I

    if-nez v12, :cond_4

    iget-object v14, v8, LX/0EGU;->A00:Landroid/content/Context;

    const v0, 0x7f1349ab

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayDeque;

    invoke-direct {v15}, Ljava/util/ArrayDeque;-><init>()V

    const v0, 0x7f1349ac

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1349ae

    invoke-static {v14, v1, v13, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v21, 0x7

    new-instance v14, LX/0uav;

    move-wide/from16 v22, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, LX/0uav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v1, 0x4

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v14, v9, v1}, LX/0C3b;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x21

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v12, v2, v0, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    aget-object v1, v9, v16

    invoke-static {v13, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v12, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-static {v12}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v6, v8, v1, v5}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Nz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nz3;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Nz3;->A01:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance v0, LX/0NtW;

    invoke-direct {v0, v8, v7, v1, v5}, LX/0NtW;-><init>(LX/0EGU;LX/085r;LX/0Nz3;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x63

    if-le v1, v0, :cond_5

    iget-object v1, v8, LX/0EGU;->A00:Landroid/content/Context;

    const v0, 0x7f1349ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v14, v8, LX/0EGU;->A00:Landroid/content/Context;

    const v0, 0x7f1349af

    invoke-static {v14, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e105c

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085r;

    invoke-direct {v0, v1}, LX/085r;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ED4;

    return-object v0
.end method
