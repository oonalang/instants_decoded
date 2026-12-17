.class public final LX/02Q8;
.super LX/091P;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lkG;

.field public A02:LX/0Oqo;

.field public A03:LX/0FsN;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    new-instance v5, LX/0U03;

    invoke-direct {v5, p1, v0}, LX/0U03;-><init>(Landroid/view/View;I)V

    return-object v5

    :cond_0
    iget-object v4, p0, LX/02Q8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d3

    invoke-static {v1, p1, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/02Q8;->A03:LX/0FsN;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/02Y8;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v5, LX/02Y8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/02Y8;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b332f

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/02Y8;->A00:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/06GX;

    invoke-direct {v0, v1, v3, v5}, LX/06GX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v5, LX/02Y8;->A02:LX/0lJo;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0e0819

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/02V7;

    invoke-direct {v5, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v5, LX/02V7;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0a(LX/0894;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/02V7;

    if-eqz v0, :cond_0

    check-cast p1, LX/02V7;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/02Q8;->A01:LX/0lkG;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02V7;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/02Y8;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/02Y8;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/02Q8;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/02Q8;->A02:LX/0Oqo;

    invoke-virtual {v0, v3}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02Y8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/02Y8;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v3, v0, :cond_0

    :cond_2
    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/02Y8;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02Y8;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/02Y8;->A02:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    iget-object v1, v2, LX/02Y8;->A00:Landroid/widget/ImageView;

    const v0, 0x4c1c2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v2, LX/02Y8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0Wox;

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/0Wox;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/02Y8;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/02Y8;->A03:Ljava/lang/Integer;

    iget-object v0, v2, LX/02Y8;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    new-instance v0, LX/0Khb;

    invoke-direct {v0, p0, v3}, LX/0Khb;-><init>(LX/02Q8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x5b38e395

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/02Q8;->A01:LX/0lkG;

    invoke-interface {v0}, LX/0lkG;->E0Y()Z

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x796b3671

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x27eeb875

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02Q8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x970e588

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
