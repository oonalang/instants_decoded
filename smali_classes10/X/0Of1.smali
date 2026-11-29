.class public final LX/0Of1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XCA;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

.field public final synthetic A01:LX/0Lx3;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/SuggestBusinessFragment;LX/0Lx3;)V
    .locals 0

    iput-object p1, p0, LX/0Of1;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    iput-object p2, p0, LX/0Of1;->A01:LX/0Lx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fho()V
    .locals 4

    iget-object v3, p0, LX/0Of1;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A08(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132af8

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/instagram/business/fragment/SuggestBusinessFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DgM;->A01(Landroid/view/View;)V

    :cond_0
    invoke-static {v3}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DGY;->A02:LX/0DIU;

    iput-boolean v2, v0, LX/0DIU;->A01:Z

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    :cond_1
    return-void
.end method

.method public final Fhp(LX/0Coc;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Of1;->A00:Lcom/instagram/business/fragment/SuggestBusinessFragment;

    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v1, v2, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Coc;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A0A(Lcom/instagram/business/fragment/SuggestBusinessFragment;)V

    iget-object v0, p0, LX/0Of1;->A01:LX/0Lx3;

    iget-boolean v0, v0, LX/0Lx3;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/instagram/business/fragment/SuggestBusinessFragment;->A06(Lcom/instagram/business/fragment/SuggestBusinessFragment;)LX/0DGY;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0DGY;->A02:LX/0DIU;

    iput-boolean v3, v0, LX/0DIU;->A01:Z

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    :cond_1
    return-void
.end method
