.class public final LX/0Ny0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ny0;->$t:I

    iput-object p1, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget v1, p0, LX/0Ny0;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0XAT;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0XAT;->FZz(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D2L;

    iget-object v1, v2, LX/0D2L;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0l(Landroid/view/View;I)V

    invoke-static {v2}, LX/0D2L;->A07(LX/0D2L;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DE6;

    iget-object v0, v3, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109e8000039beL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, "searchEditText"

    if-eqz p2, :cond_3

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0DE6;->A0B:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v1, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5c5e2650

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void

    :cond_8
    iget-object v4, p0, LX/0Ny0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cv4;

    iput-boolean p2, v4, LX/0Cv4;->A05:Z

    if-eqz p2, :cond_9

    iget-object v1, v4, LX/0Cv4;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5R;

    invoke-virtual {v0}, LX/0C5R;->A0h()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5R;

    iget-object v3, v0, LX/0C5R;->A01:LX/0U4M;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_text_field_focus"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0U4M;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4}, LX/0Cv4;->A04(LX/0Cv4;)V

    return-void
.end method
