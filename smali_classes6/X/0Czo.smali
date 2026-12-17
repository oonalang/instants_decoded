.class public final LX/0Czo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Czo;->$t:I

    iput-object p1, p0, LX/0Czo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 4

    iget v1, p0, LX/0Czo;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0Czo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sK;

    invoke-virtual {v0, p2}, LX/09sK;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v3, p0, LX/0Czo;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/07rY;->A05:LX/07rY;

    invoke-static {v3}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/07rY;->A06(LX/00WY;Z)V

    new-instance v0, LX/0Emk;

    invoke-direct {v0, v3}, LX/0Emk;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0Czo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0J(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    return-void

    :cond_3
    invoke-static {v3}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v2

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v2}, LX/07rY;->A05(LX/00WY;)V

    :cond_4
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v2, v1}, LX/07rY;->A06(LX/00WY;Z)V

    new-instance v0, LX/0Eml;

    invoke-direct {v0, v3}, LX/0Eml;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Czo;->A00:Ljava/lang/Object;

    check-cast v1, LX/055f;

    invoke-static {v1, p2, v0}, LX/055f;->A09(LX/055f;ZZ)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Czo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CAD;

    invoke-static {v0}, LX/0CAD;->A00(LX/0CAD;)V

    return-void
.end method
