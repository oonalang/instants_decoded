.class public abstract LX/010p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;)I
    .locals 1

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/View;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b1f89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public static A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;
    .locals 0

    invoke-static {p0, p2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Ljava/lang/String;)LX/0C7Y;
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, p0, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A09(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const v0, 0x697f14b

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 0

    invoke-interface {p0, p2, p1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0B(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x689ffb95

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x598f222e

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x2e82c178

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x24c70209

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x16e28e78

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x1478c335

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x278d18b4

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x4085d50c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/06cn;I)LX/06cn;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/08fd;)LX/0mVj;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/08fd;)LX/06ep;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(II)LX/0N5t;
    .locals 1

    new-array p0, p0, [Ljava/lang/Object;

    new-instance v0, LX/0N5t;

    invoke-direct {v0, p0, p1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-object p0
.end method

.method public static A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object p0
.end method

.method public static A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object p0
.end method

.method public static A0U()LX/0Cwy;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object p0
.end method

.method public static A0W(Ljava/lang/CharSequence;)LX/0kQn;
    .locals 1

    new-instance v0, LX/0kQn;

    invoke-direct {v0}, LX/0kQn;-><init>()V

    iput-object p0, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static A0X()Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Y()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Z()Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x1d182a4f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/115z;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(LX/0Ylh;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {p0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {p0, p2}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0qNA;

    iget-object p0, p1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0g(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0pip;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0i(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "True"

    return-object p0

    :cond_0
    const-string p0, "False"

    return-object p0
.end method

.method public static A0j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f130e75

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f134cca

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0m(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x3a66a69c

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x2f95122a

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x36452d

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x3d247d89

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/04Rt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0R0n;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static A0x(LX/04Rt;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/04Rt;->A0R:LX/0R0n;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public static A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A10(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A12(ILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, p0, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static A13(Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A14(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-static {p0, p2}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V
    .locals 0

    invoke-static {p0, p2}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V
    .locals 1

    invoke-virtual {p2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static A17(Landroid/content/Context;LX/0AME;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A18(Landroid/content/Context;LX/0AME;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A19(Landroid/content/Context;LX/0573;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0573;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V
    .locals 1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V
    .locals 1

    invoke-static {p1, p2}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1, p2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-void
.end method

.method public static A1G(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V
    .locals 1

    invoke-static {p1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A1J(LX/01A8;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0ADW;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01A8;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0ADV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A8;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1M(LX/00FJ;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1N(LX/00FJ;LX/06ey;)V
    .locals 1

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/00FJ;LX/06hA;)V
    .locals 1

    invoke-virtual {p1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1l(LX/03xb;)V

    return-void
.end method

.method public static A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V
    .locals 1

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {p2, p0, p1, p3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method

.method public static A1Q(LX/06mc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static A1S(LX/0cTi;Lcom/instagram/user/model/User;)V
    .locals 0

    invoke-virtual {p0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    return-void
.end method

.method public static A1T(LX/0Wjn;LX/0oaV;)V
    .locals 0

    invoke-virtual {p0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void
.end method

.method public static A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(Ljava/lang/Object;Ljava/util/Map;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(Ljava/util/AbstractCollection;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z(LX/06cn;)Z
    .locals 1

    const v0, 0x50ae5c3c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/0oaa;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
