.class public final LX/0mCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0mnS;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final BTg(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0mCK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mCK;->A05:Ljava/lang/String;

    iget-boolean v1, p0, LX/0mCK;->A06:Z

    iget-object v0, p0, LX/0mCK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v2, v1}, LX/0Dmi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Egj(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/06es;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v0, LX/07Wb;->A05:LX/07Wb;

    iget-object v2, v0, LX/07Wb;->A00:Ljava/lang/String;

    iget v1, p0, LX/0mCK;->A01:I

    iget v0, p0, LX/0mCK;->A00:I

    invoke-static {p3, v2, v1, v0}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v1

    iget-object v0, p0, LX/0mCK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iput-object v1, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final F06(LX/0C9v;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0mCK;->A04:LX/0mnS;

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0osL;

    invoke-direct {v0, v2}, LX/0osL;-><init>(I)V

    invoke-static {v1, p1, v4, v0}, LX/0C9v;->A02(LX/0pfD;LX/0C9v;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C9v;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0C9v;->A00(LX/0C9v;Ljava/lang/String;)LX/0dHK;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0dHK;->A01:Z

    :cond_0
    return-void
.end method

.method public final FFU(Landroidx/fragment/app/Fragment;LX/06es;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0mCK;->A04:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v0, LX/07Wb;->A05:LX/07Wb;

    iget-object v2, v0, LX/07Wb;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p3, v0, v2, v1}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v1

    iget-object v0, p0, LX/0mCK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iput-object v1, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
