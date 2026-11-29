.class public final LX/0BQa;
.super LX/00wc;
.source ""


# instance fields
.field public final synthetic A00:LX/0JQW;

.field public final synthetic A01:LX/0JQW;


# direct methods
.method public constructor <init>(LX/0JQW;LX/0JQW;)V
    .locals 0

    iput-object p1, p0, LX/0BQa;->A01:LX/0JQW;

    iput-object p2, p0, LX/0BQa;->A00:LX/0JQW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNf(I)V
    .locals 11

    iget-object v4, p0, LX/0BQa;->A01:LX/0JQW;

    iget-object v0, v4, LX/0JQW;->A04:LX/0Q4K;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabFragmentPagerAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Q4K;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QI9;

    iget-object v3, p0, LX/0BQa;->A00:LX/0JQW;

    iget-object v0, v4, LX/0JQW;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    iget-object v0, v4, LX/0JQW;->A0B:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v9, v4, LX/0JQW;->A07:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v0, "priorModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v4, LX/0JQW;->A08:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v3, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v1, "instagram_shopping_tags_list_navigated_to_tab"

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    const-string v0, "tags_list_tab_destination"

    invoke-interface {v1, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_3
    iget-object v3, v4, LX/0JQW;->A05:LX/0Ulr;

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v5, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget-object v2, v4, LX/0JQW;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_9

    instance-of v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0L:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0TBW;->A00(Lcom/instagram/feed/media/Media;)LX/0Dr9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a84

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0JQW;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0TBW;->A00(Lcom/instagram/feed/media/Media;)LX/0Dr9;

    move-result-object v2

    :cond_7
    invoke-static {v1, v2}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ulr;->A03:LX/0li1;

    invoke-virtual {v1, v0}, LX/0li1;->A0L(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void
.end method
