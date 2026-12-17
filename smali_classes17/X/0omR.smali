.class public final LX/0omR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0omR;->$t:I

    iput-object p1, p0, LX/0omR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ent(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, LX/0omR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    iget-object v0, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0gDJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v3, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v3, LX/05E7;

    invoke-virtual {v3}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574001019baL    # 4.062421266705079E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/08eU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v1, LX/098Q;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/098Q;->A00(Landroid/app/Activity;LX/098Q;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FSK(Landroid/app/Activity;)V
    .locals 6

    iget v1, p0, LX/0omR;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0Ytz;->A1d:Ljava/lang/String;

    invoke-static {p1, v1, v0, v4}, LX/0gDJ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A01:LX/0b0t;

    sget-object v0, LX/0b0t;->A0B:LX/0b0t;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {}, LX/0C23;->A1B()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/06fw;->A0X(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v5, LX/05E7;

    invoke-virtual {v5}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v5, LX/05E7;->A0A:LX/0IAU;

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/05E7;->A0I:Z

    invoke-virtual {v0, v1, v3}, LX/0IAU;->A00(Ljava/lang/Integer;Z)V

    :cond_2
    invoke-virtual {v5}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574001019baL    # 4.062421266705079E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/05E7;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/08eU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    iget-object v1, v5, LX/05E7;->A08:Lcom/instagram/music/search/MusicResultsListController;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A07()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_4
    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    sget-object v0, LX/08On;->A0T:LX/08On;

    invoke-static {v0, v1}, LX/0Z3z;->A03(LX/08On;LX/0Z3z;)V

    :goto_1
    iget-boolean v0, v2, LX/0Ytz;->A1G:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0Ytz;->A0Q:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0Ytz;->A15(LX/0Ytz;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, LX/0Ytz;->A0o:LX/0oaZ;

    if-nez v0, :cond_7

    const-string v0, "spotifyDisclaimerBanner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/0Ytz;->A16(LX/0Ytz;Z)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0omR;->A00:Ljava/lang/Object;

    check-cast v2, LX/098Q;

    iget-object v0, v2, LX/098Q;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iget-object v1, v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A02:LX/0bss;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/098Q;->A04:LX/0mfi;

    invoke-virtual {v2, p1, v1, v0}, LX/098Q;->G0L(Landroid/app/Activity;LX/0bss;LX/0mfi;)V

    return-void

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v2, v0}, LX/098Q;->A00(Landroid/app/Activity;LX/098Q;Ljava/lang/Integer;)V

    return-void
.end method
