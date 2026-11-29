.class public final LX/0bdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Faj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bdq;->$t:I

    iput-object p1, p0, LX/0bdq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2z(Landroid/app/Activity;)V
    .locals 5

    iget v0, p0, LX/0bdq;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/019R;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/019R;->A00(Landroid/app/Activity;LX/019R;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v3, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQU;

    invoke-virtual {v3}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c00101a02L    # 4.062450400848621E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0SMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final Fh3(Landroid/app/Activity;)V
    .locals 6

    iget v0, p0, LX/0bdq;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v2, LX/019R;

    iget-object v0, v2, LX/019R;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v1, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A02:LX/0SQ0;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/019R;->A04:LX/0Ffo;

    invoke-virtual {v2, p1, v1, v0}, LX/019R;->GEv(Landroid/app/Activity;LX/0SQ0;LX/0Ffo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0bdq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JQU;

    invoke-virtual {v5}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Boolean;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v5, LX/0JQU;->A0A:LX/0cxO;

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/0JQU;->A0I:Z

    invoke-virtual {v0, v1, v3}, LX/0cxO;->A00(Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {v5}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c00101a02L    # 4.062450400848621E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0JQU;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0SMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    iget-object v1, v5, LX/0JQU;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v0}, LX/019R;->A00(Landroid/app/Activity;LX/019R;Ljava/lang/Integer;)V

    return-void
.end method
