.class public final LX/0ArB;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0YQO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0eOQ;

.field public A03:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0724

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BND;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b320a

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0BND;->A00:Landroid/view/View;

    const v0, 0x7f0b3211

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BND;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p1, LX/0894;->A06:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, p1, LX/0894;->A05:I

    :cond_0
    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0ArB;->A02:LX/0eOQ;

    iget v1, p1, LX/0894;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/0894;->A05:I

    :cond_2
    iget-object v0, p0, LX/0ArB;->A00:LX/0YQO;

    invoke-virtual {v2, v0, v1, v3}, LX/0eOQ;->A02(LX/0YQO;IZ)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 10

    check-cast p1, LX/0BND;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v3, p1, LX/0BND;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/0ArB;->A02:LX/0eOQ;

    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v1, LX/0eOQ;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1306f3

    invoke-static {v1, v2, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, LX/0BND;->A00:Landroid/view/View;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    :goto_0
    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x478e814f

    const-string/jumbo v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v9, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DsH;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, p1, LX/0BND;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3b8ef579

    invoke-static {v4, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v7, p0, LX/0ArB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, -0x5eb8ba8a

    invoke-static {v8, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0eqk;->A01(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const v0, 0x6134b9a9

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ArB;->A02:LX/0eOQ;

    invoke-virtual {v0}, LX/0eOQ;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, LX/0BND;->A00:Landroid/view/View;

    const/16 v0, 0x9

    new-instance v1, LX/0UnL;

    invoke-direct {v1, p2, v0, v2, p0}, LX/0UnL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x35c4f956    # -3064234.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    const v0, 0x6e0162e9

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0ArB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method
