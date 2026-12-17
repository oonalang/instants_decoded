.class public final LX/02QX;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/0CnR;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lkG;

.field public A03:LX/0HlM;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v5, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const-string v0, "unsupported view type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0e022f

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/02VW;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v4, LX/02VW;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0230

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/02QX;->A03:LX/0HlM;

    iget-object v0, p0, LX/02QX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/02YV;

    invoke-direct {v4, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/02YV;->A05:LX/0HlM;

    iput-object v0, v4, LX/02YV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/02YV;->A00:Landroid/content/Context;

    const v0, 0x7f0b0b71

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v4, LX/02YV;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b0b79

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, LX/02YV;->A01:Landroid/view/View;

    invoke-static {v3, v5}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v4, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0jCz;->A02(Landroid/view/View;)V

    iput-boolean v5, v1, LX/0jCz;->A07:Z

    const/16 v0, 0x37

    invoke-static {v1, v4, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e022e

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0b95

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    new-instance v4, LX/0AyF;

    invoke-direct {v4, v2}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v4

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_3

    check-cast p1, LX/02YV;

    iget-object v0, p0, LX/02QX;->A05:Ljava/util/List;

    sub-int/2addr p2, v4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04UV;

    iget-object v2, p0, LX/02QX;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/02YV;->A04:LX/04UV;

    iget-object v1, p1, LX/02YV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/02YV;->A00:Landroid/content/Context;

    new-instance v3, LX/0ZNg;

    invoke-direct {v3, v0, v1, v5, v2}, LX/0ZNg;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04UV;Ljava/lang/String;)V

    const v1, 0x7f080f84

    iget-object v5, v3, LX/0ZNg;->A01:LX/0ZNV;

    iget-object v0, v5, LX/0ZNV;->A0E:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v5, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v5}, LX/0ZNV;->A00(LX/0ZNV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ZNV;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iput-boolean v4, v5, LX/0ZNV;->A0V:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v2, v5, LX/0ZNV;->A0R:LX/0W5A;

    iget-object v1, v2, LX/0W5A;->A04:Ljava/util/Date;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0W5A;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0W5A;->A00(LX/0W5A;)V

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p1, LX/02YV;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LX/02YV;->A04:LX/04UV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04UV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-ne v0, v4, :cond_2

    check-cast p1, LX/02VW;

    iget-object v2, p0, LX/02QX;->A02:LX/0lkG;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02VW;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x484cbb4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02QX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const v0, -0x7e92a27b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x73add35a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    if-nez p1, :cond_0

    const v0, 0x7763f537

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const-wide/16 v3, 0x0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    const v0, 0x4bd9c20

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const-wide/16 v3, 0x1

    return-wide v3

    :cond_1
    iget-object v1, p0, LX/02QX;->A05:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04UV;

    iget-object v1, p0, LX/02QX;->A00:LX/0CnR;

    iget-object v0, v0, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v0}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v3

    const v0, -0x30e804c3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-wide v3

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x390b73e3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x7d45aaeb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v0, 0x3500c461

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v2

    :cond_1
    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method
