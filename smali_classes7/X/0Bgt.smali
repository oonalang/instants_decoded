.class public final LX/0Bgt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0FzN;

.field public A04:LX/09Sg;

.field public A05:LX/0Ake;

.field public A06:LX/02Q3;

.field public A07:LX/0Mao;

.field public A08:LX/0BgL;

.field public A09:LX/0Mcx;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0Bgt;)V
    .locals 4

    iget-boolean v0, p0, LX/0Bgt;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Bgt;->A04:LX/09Sg;

    iget-object v1, v2, LX/09Sg;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f080c13

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, v2, LX/09Sg;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x382fd85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0Bgt;->A07:LX/0Mao;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mao;->DmS()V

    :cond_2
    iput-boolean v3, p0, LX/0Bgt;->A0F:Z

    iget-object v0, p0, LX/0Bgt;->A08:LX/0BgL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BgL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/09Sg;->A00(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0Bgt;->A0F:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iget-object v2, p0, LX/0Bgt;->A04:LX/09Sg;

    iget-object v1, v2, LX/09Sg;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f080c33

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v0, v2, LX/09Sg;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/09Sg;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2e203a14

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Bgt;->A00:Landroid/content/Context;

    const v0, 0x7f1340da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Sg;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Bgt;->A07:LX/0Mao;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mao;->GW7()V

    :cond_2
    iput-boolean v3, p0, LX/0Bgt;->A0F:Z

    :cond_3
    return-void
.end method

.method public final A02(LX/0BgL;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Bgt;->A08:LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BgL;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0Bgt;->A05:LX/0Ake;

    iget-object v0, v0, LX/0Ake;->A00:LX/0DeK;

    iget-object v3, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    const/4 v2, 0x0

    iget-boolean v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0Maq;->F4f(II)V

    :cond_1
    iget-object v0, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/0Meq;->G1s(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iget-object v0, p0, LX/0Bgt;->A04:LX/09Sg;

    invoke-virtual {v0, p2}, LX/09Sg;->A00(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Bgt;->A08:LX/0BgL;

    iget-object v0, p0, LX/0Bgt;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Mcx;

    invoke-interface {v0}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/0Mcx;

    iput-object v1, p0, LX/0Bgt;->A09:LX/0Mcx;

    :cond_4
    iget-boolean v0, p0, LX/0Bgt;->A0F:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0Bgt;->A00(LX/0Bgt;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
