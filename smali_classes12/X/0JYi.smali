.class public final LX/0JYi;
.super LX/0BvK;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.commerce.cpdp.MiniComponentProductTileNameRenderUnit.Holder"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0HD4;

    invoke-static {p1}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x24

    invoke-virtual {p2, v0, v1}, LX/0WCv;->A04(II)I

    move-result v1

    iget-object v0, v2, LX/0HD4;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x23

    invoke-virtual {p2, v0, v3}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    iget-object v0, v2, LX/0HD4;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v2, LX/0NRf;->A00:LX/0NRf;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700bc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0NRf;->A02(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_0
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0JYi;->A00(Landroid/view/View;LX/0YdL;LX/0WCv;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bf2

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0HD4;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0HD4;->A00:Landroid/view/View;

    const/16 v1, 0x10

    new-instance v0, LX/010X;

    invoke-direct {v0, v2, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0HD4;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
