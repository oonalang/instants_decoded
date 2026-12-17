.class public final LX/0mC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final BTg(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v0, p0, LX/0mC7;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mC7;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/0mC7;->A05:Z

    iget-object v0, p0, LX/0mC7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0, v2, v1}, LX/0Dmi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Egj(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/06es;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    sget-object v0, LX/07Wb;->A06:LX/07Wb;

    iget-object v2, v0, LX/07Wb;->A00:Ljava/lang/String;

    iget v1, p0, LX/0mC7;->A01:I

    iget v0, p0, LX/0mC7;->A00:I

    invoke-static {p3, v2, v1, v0}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A00(Ljava/lang/String;Ljava/lang/String;II)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v4

    iget-object v3, p0, LX/0mC7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aYj;->A00(Lcom/instagram/common/session/UserSession;)LX/0iba;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0iba;->A04:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iba;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v4}, LX/0iba;->A01(LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {v3}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iput-object v4, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F06(LX/0C9v;Ljava/util/List;)V
    .locals 4

    iget-object v2, p0, LX/0mC7;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/0osL;

    invoke-direct {v0, v3}, LX/0osL;-><init>(I)V

    invoke-static {v1, p1, p2, v0}, LX/0C9v;->A02(LX/0pfD;LX/0C9v;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0aYj;->A00(Lcom/instagram/common/session/UserSession;)LX/0iba;

    move-result-object v0

    iget-object v0, v0, LX/0iba;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C9v;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0C9v;->A00(LX/0C9v;Ljava/lang/String;)LX/0dHK;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0dHK;->A01:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FFU(Landroidx/fragment/app/Fragment;LX/06es;Ljava/lang/String;Z)V
    .locals 7

    iget-object v4, p0, LX/0mC7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/14dz;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0mnS;->A13:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/07Wb;->A06:LX/07Wb;

    iget-object v1, v0, LX/07Wb;->A00:Ljava/lang/String;

    xor-int/lit8 v0, p4, 0x1

    invoke-static {p3, v2, v1, v0}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo$Companion;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-result-object v5

    invoke-static {v4}, LX/0aYj;->A00(Lcom/instagram/common/session/UserSession;)LX/0iba;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    monitor-enter v3

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0iba;->A00:Landroid/content/Context;

    iget-boolean v2, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, LX/0iba;->A03:Ljava/util/List;

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iba;->A04:Ljava/util/List;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0iba;->A04:Ljava/util/List;

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, v3, LX/0iba;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/0iba;->A05:Ljava/util/List;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v6, v3, v5}, LX/0iba;->A00(Landroid/content/Context;LX/0iba;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v3

    invoke-static {v4}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iput-object v5, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
