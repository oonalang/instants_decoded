.class public final LX/0aU3;
.super LX/0dAw;
.source ""


# instance fields
.field public final synthetic A00:LX/0pnj;


# direct methods
.method public constructor <init>(LX/0pnj;)V
    .locals 0

    iput-object p1, p0, LX/0aU3;->A00:LX/0pnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eet()V
    .locals 3

    iget-object v2, p0, LX/0aU3;->A00:LX/0pnj;

    iget-boolean v0, v2, LX/0pnj;->A0O:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0pnj;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FDP(Ljava/lang/Object;)V

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v0, v5, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zZ;->CMI()LX/0LIi;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v1

    iget-object v0, v5, LX/0pnj;->A0F:LX/0oi8;

    iget-boolean v0, v0, LX/0oi8;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v6}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v4, p1, v3}, LX/0LvY;->A01(LX/0LIi;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ezi(Z)V
    .locals 1

    iget-object v0, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v0, v0, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0M(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/06AF;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06AF;->Ezi(Z)V

    :cond_0
    return-void
.end method

.method public final F1C(I)V
    .locals 2

    iget-object v0, p0, LX/0aU3;->A00:LX/0pnj;

    iput p1, v0, LX/0pnj;->A03:I

    iget-object v1, v0, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3Z(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method

.method public final FDT(Z)V
    .locals 2

    iget-object v1, p0, LX/0aU3;->A00:LX/0pnj;

    iget-boolean v0, v1, LX/0pnj;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0pnj;->A0P:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/11zZ;->GSB(I)V

    :cond_0
    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 5

    iget-object v3, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v4, v3, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v2, :cond_0

    iput-object v4, v2, LX/0mMY;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0mMY;->A03:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    invoke-static {v4, v2}, LX/0mMY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMY;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0g(Z)V

    :cond_0
    iget-object v0, v3, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0pnj;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/0pnj;->A0R:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pnj;->A0D:LX/15zu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    iget-boolean v0, v3, LX/0pnj;->A0M:Z

    if-eqz v0, :cond_4

    iget v0, v3, LX/0pnj;->A04:I

    if-le v1, v0, :cond_4

    iput-boolean v2, v3, LX/0pnj;->A0R:Z

    :cond_3
    invoke-static {v3}, LX/0pnj;->A05(LX/0pnj;)V

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0pnj;->A0L:Z

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v1, v3, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    const v0, 0xc037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04tf;->A05(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v2, v3, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0mMY;->A00(Lcom/instagram/model/reels/ReelItem;LX/0mMY;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3X(Lcom/instagram/model/reels/ReelItem;)V

    :cond_2
    return-void
.end method

.method public final Fcw()V
    .locals 4

    iget-object v3, p0, LX/0aU3;->A00:LX/0pnj;

    iget-boolean v0, v3, LX/0pnj;->A0P:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0pnj;->A0P:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pnj;->A06:J

    iget-object v0, v3, LX/0pnj;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v3, v7, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/0mMY;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0mMY;->A03:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0mMY;->A01(Lcom/instagram/model/reels/ReelItem;LX/0mMY;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0g(Z)V

    :cond_0
    iget-object v6, p1, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v0, v6, LX/0ii2;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0pnj;->A02(LX/0pnj;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mMY;->A03:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v1, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0oXe;->A0a(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mMY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "live_feed_timeline"

    :cond_2
    invoke-virtual {v1, v0}, LX/0oXe;->A0c(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v7, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_6

    const v4, 0xc037

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0pnj;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04tf;->A07(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v6, LX/0ii2;->A00:LX/0UIU;

    sget-object v2, LX/0UIU;->A04:LX/0UIU;

    if-eq v0, v2, :cond_4

    iget-object v0, v6, LX/0ii2;->A01:LX/0UIU;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/04tf;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_6
    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0aU3;->A00:LX/0pnj;

    iget-object v4, v6, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_5

    iget-object v3, v6, LX/0pnj;->A0G:LX/0mMY;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1}, LX/0mMY;->A00(Lcom/instagram/model/reels/ReelItem;LX/0mMY;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v7, v6, LX/0pnj;->A0M:Z

    iget-object v0, p1, LX/0ihy;->A02:LX/0ii2;

    iget-boolean v5, v0, LX/0ii2;->A03:Z

    iget-object v1, v6, LX/0pnj;->A0D:LX/15zu;

    if-eqz v1, :cond_4

    iget-object v4, v6, LX/0pnj;->A0I:LX/11zZ;

    if-eqz v4, :cond_4

    iget-object v3, v6, LX/0pnj;->A0A:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/15zu;->Bfm()I

    move-result v0

    iput v0, v6, LX/0pnj;->A01:I

    iget-boolean v0, v6, LX/0pnj;->A0R:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/15zu;->BXI()I

    move-result v1

    iget v0, v6, LX/0pnj;->A04:I

    if-ge v1, v0, :cond_1

    iput-boolean v2, v6, LX/0pnj;->A0R:Z

    :cond_1
    iget-object v2, v6, LX/0pnj;->A0F:LX/0oi8;

    invoke-virtual {v2}, LX/0oi8;->A04()Z

    move-result v1

    if-nez v7, :cond_2

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/0oi8;->A03(ZI)V

    :cond_3
    invoke-static {v6}, LX/0pnj;->A06(LX/0pnj;)V

    iget-object v0, v6, LX/0pnj;->A0J:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4, v7, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3c(Lcom/instagram/model/reels/ReelItem;LX/11zZ;ZZ)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pnj;->A0M:Z

    :cond_5
    return-void
.end method
