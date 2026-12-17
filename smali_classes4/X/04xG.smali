.class public final LX/04xG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/04xG;->$t:I

    iput-object p1, p0, LX/04xG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget v1, p0, LX/04xG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    const v0, 0x455ad195

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v3

    iget-object v2, p0, LX/04xG;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/06yt;

    invoke-direct {v0, v2, v4, v1, p2}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/04xG;->A00:Ljava/lang/Object;

    check-cast v3, LX/037z;

    iget-object v0, v3, LX/037z;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "messaging_browser_destination_settings_changed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x406

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_open_in_external_browser"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v3, LX/037z;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04oF;->A00:LX/0Bay;

    sget-object v0, LX/04oF;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_2
    const-string v0, "userSession"

    iget-object v4, p0, LX/04xG;->A00:Ljava/lang/Object;

    check-cast v4, LX/03B3;

    iget-object v3, v4, LX/03B3;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_4

    if-nez v3, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "fundraiser/enable_charity_profile_fundraiser/"

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "fundraiser/disable_charity_profile_fundraiser/"

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VzW;->A00:LX/0VzW;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v0

    iput-object v2, v0, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/02lX;

    invoke-direct {v0, v4, v1}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v4, LX/03B3;->A01:LX/06es;

    if-nez v0, :cond_7

    const-string v0, "scheduler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/04xG;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xp;

    const v0, 0x687b61ef

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "friendships/update_spam_follow_setting/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "enable_spam_follower_filter"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/02l2;

    invoke-direct {v0, p1, v3, v1, p2}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v3, LX/07xp;->A04:LX/06es;

    :cond_7
    invoke-interface {v0, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/04xG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wf;

    iget-object v0, v0, LX/02Wf;->A01:LX/07nA;

    invoke-interface {v0, p2}, LX/07nA;->FUX(Z)V

    return-void
.end method
