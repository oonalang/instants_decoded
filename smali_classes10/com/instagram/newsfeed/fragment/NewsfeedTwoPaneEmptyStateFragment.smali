.class public final Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;->A01:LX/14ze;

    const-string v0, "newsfeed_you_two_pane_empty_state"

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x4a1d3e04

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    sget-object v1, LX/0KQw;->A00:LX/07xo;

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x65c25e84

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x3359039d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/06lm;->A34()LX/06cA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0mwa;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7b84a35f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Emv()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A0K()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/00go;->A0b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedTwoPaneEmptyStateFragment;->A00:Ljava/lang/String;

    return-object v0
.end method
