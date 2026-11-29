.class public final LX/0PLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0PLx;->$t:I

    iput-object p1, p0, LX/0PLx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZv(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0PLx;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0WpM;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v0}, LX/0WpM;->Fa4(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyf;

    invoke-virtual {v0}, LX/0Cyf;->A3H()LX/0Ps6;

    return-void

    :cond_4
    iget-object v2, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v1, "clear_category_search_box"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v2}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    return-void
.end method

.method public final FaC(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0PLx;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0Y;

    iget-object v1, v0, LX/0D0Y;->A0A:LX/0Rcl;

    if-nez v1, :cond_5

    const-string v0, "searchResultsProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0PLx;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cv3;

    iget-object v0, v0, LX/0Cv3;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C60;

    iget-object v0, v2, LX/0C60;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, v2, LX/0C60;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0C60;->A03:LX/07ya;

    invoke-static {v2, p1}, LX/0C60;->A00(LX/0C60;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0WpM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0WpM;->Fa4(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyf;

    invoke-virtual {v0}, LX/0Cyf;->A3H()LX/0Ps6;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ps6;->FaC(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/03aC;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
