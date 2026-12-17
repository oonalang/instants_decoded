.class public final LX/05yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final A00:LX/0kmA;

.field public final A01:LX/0Wp2;

.field public final synthetic A02:LX/05zY;


# direct methods
.method public constructor <init>(LX/0kmA;LX/05zY;LX/0Wp2;)V
    .locals 0

    iput-object p2, p0, LX/05yZ;->A02:LX/05zY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05yZ;->A01:LX/0Wp2;

    iput-object p1, p0, LX/05yZ;->A00:LX/0kmA;

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/05yZ;->A02:LX/05zY;

    iget-object v0, v5, LX/05zY;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/05yZ;->A01:LX/0Wp2;

    iget-object v0, v4, LX/0Wp2;->A17:LX/0kmA;

    iget-object v2, p0, LX/05yZ;->A00:LX/0kmA;

    if-ne v0, v2, :cond_0

    iget-object v3, v5, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04tf;->A04(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, v5, LX/05zY;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2, v3}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->AVQ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)V

    invoke-virtual {v2, v3}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/05zY;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v5, LX/05zY;->A06:Ljava/lang/String;

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rJ;

    iget-object v0, v5, LX/05zY;->A02:LX/0YXk;

    iget-object v1, v0, LX/0YXk;->A00:Ljava/lang/String;

    const-string v0, "reel_empty_fetch_failed"

    invoke-virtual {v2, v3, p1, v0, v1}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 10

    iget-object v2, p0, LX/05yZ;->A02:LX/05zY;

    iget-object v0, v2, LX/05zY;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/05zY;->A0C:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, p0, LX/05yZ;->A00:LX/0kmA;

    iget-object v7, v2, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v7}, LX/0kmA;->A0F(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/05yZ;->A01:LX/0Wp2;

    iget-object v0, v4, LX/0Wp2;->A17:LX/0kmA;

    if-ne v0, v5, :cond_7

    invoke-virtual {v5, v7}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    invoke-virtual {v5, v7}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v2, LX/05zY;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iget-object v0, v0, LX/0MLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNH;

    iget-boolean v0, v0, LX/0DNH;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    instance-of v0, v0, LX/07ks;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x4b20c759    # 1.0536793E7f

    const-string v0, "ReelViewerFragment.reprepareStoriesItemsOnLoad"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.viewer.rangemanager.StoriesRangeManagerProvider"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07ks;

    check-cast v1, LX/0J9y;

    iget-object v0, v1, LX/0J9y;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dsp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0dsp;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ba830fc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6e601a59

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    iget-object v3, v2, LX/05zY;->A03:LX/0PDp;

    iget-object v2, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v7, v5}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/0kmA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3, v2, v0, p2}, LX/0PDp;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v8

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v1, v0}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v8, LX/04tf;->A00:LX/04vv;

    const-string v0, "json_fetch_success"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/04tf;->A0D(LX/0kmA;)V

    invoke-static {v7, v5}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/0kmA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v6, v0, v5, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->AVQ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)V

    return-void

    :cond_5
    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/04tf;->A04(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v2, LX/05zY;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, v9, v5, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->AVQ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;)V

    if-eqz p1, :cond_7

    iget-object v0, v2, LX/05zY;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, v2, LX/05zY;->A05:Ljava/lang/String;

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04rJ;

    iget-object v0, v2, LX/05zY;->A02:LX/0YXk;

    iget-object v1, v0, LX/0YXk;->A00:Ljava/lang/String;

    const-string v0, "reel_empty"

    invoke-virtual {v3, v7, p1, v0, v1}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
