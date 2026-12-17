.class public final LX/08ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aum;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

.field public final synthetic A01:LX/07b0;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;LX/07b0;)V
    .locals 0

    iput-object p1, p0, LX/08ln;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iput-object p2, p0, LX/08ln;->A01:LX/07b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FT7()V
    .locals 4

    iget-object v3, p0, LX/08ln;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0M(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132b29

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03h5;->A02:LX/03k7;

    iput-boolean v2, v0, LX/03k7;->A01:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_1
    return-void
.end method

.method public final FT8(LX/03Kp;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/08ln;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0L(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    iget-object v0, p1, LX/03Kp;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0O(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v0, p0, LX/08ln;->A01:LX/07b0;

    iget-boolean v0, v0, LX/07b0;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0K(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/03h5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03h5;->A02:LX/03k7;

    iput-boolean v3, v0, LX/03k7;->A01:Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    :cond_1
    return-void
.end method
