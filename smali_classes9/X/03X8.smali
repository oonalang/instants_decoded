.class public final LX/03X8;
.super LX/00wl;
.source ""


# instance fields
.field public final synthetic A00:LX/0Fib;

.field public final synthetic A01:LX/0Fib;


# direct methods
.method public constructor <init>(LX/0Fib;LX/0Fib;)V
    .locals 0

    iput-object p1, p0, LX/03X8;->A01:LX/0Fib;

    iput-object p2, p0, LX/03X8;->A00:LX/0Fib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8l(I)V
    .locals 11

    iget-object v4, p0, LX/03X8;->A01:LX/0Fib;

    iget-object v0, v4, LX/0Fib;->A03:LX/0GB7;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabFragmentPagerAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GB7;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GpA;

    iget-object v10, p0, LX/03X8;->A00:LX/0Fib;

    iget-object v0, v4, LX/0Fib;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    iget-object v0, v4, LX/0Fib;->A0B:Ljava/util/Map;

    invoke-static {v8, v0}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v4, LX/0Fib;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "priorModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v4, LX/0Fib;->A07:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v10, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_tags_list_navigated_to_tab"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "prior_module"

    invoke-interface {v1, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    const-string v0, "tags_list_tab_destination"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_3
    iget-object v3, v4, LX/0Fib;->A04:LX/0cf7;

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v4, LX/0Fib;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6

    instance-of v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c2b

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Jn3;->A00(Lcom/instagram/feed/media/Media;)LX/08J8;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/0AMU;->A02(Landroid/content/Context;LX/08J8;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cf7;->A03:LX/0TQN;

    invoke-virtual {v1, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    :cond_a
    return-void
.end method
