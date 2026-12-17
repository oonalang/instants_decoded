.class public final LX/0pKe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pKe;->$t:I

    iput-object p1, p0, LX/0pKe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLC(Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0pKe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v2, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-interface {v1, v0}, LX/109m;->FLL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrZ;

    iget-object v0, v0, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    const-string v1, "clear_category_search_box"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v2}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    return-void
.end method

.method public final FLT(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0pKe;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v1, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/109m;->FLL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00(Lcom/instagram/follow/chaining/FriendingSearchBarView;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_6

    move v0, v3

    if-nez v1, :cond_3

    move v0, v2

    :cond_3
    invoke-static {p1, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    invoke-static {p1, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v3, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YrZ;

    if-le v0, v4, :cond_8

    iput-object p1, v3, LX/0YrZ;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_7

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_7
    :goto_1
    iget-boolean v0, v3, LX/0YrZ;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0YrZ;->A05:LX/0mRI;

    if-nez v5, :cond_9

    const-string v0, "uiController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_7

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, v5, LX/0mRI;->A0B:LX/0XHb;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0XHb;->A03:Ljava/util/List;

    iget-boolean v2, v0, LX/0XHb;->A04:Z

    iget-object v1, v0, LX/0XHb;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0XHb;->A02:Ljava/lang/String;

    invoke-static {v1, v4, v0, v3, v2}, LX/0XHb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0XHb;

    move-result-object v0

    invoke-static {v5, v0}, LX/0mRI;->A00(LX/0mRI;LX/0XHb;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pKe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUq;

    invoke-virtual {v0}, LX/0HUq;->A3X()LX/095U;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/095U;->A0n(Ljava/lang/String;)V

    return-void
.end method
