.class public final LX/05zY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YXk;

.field public A03:LX/0PDp;

.field public A04:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;


# virtual methods
.method public final A00(LX/0kmA;LX/0Wp2;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Wp2;->A1B:LX/07nd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const v1, 0xc01d

    iget-object v0, p0, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03vZ;

    iget-object v0, p2, LX/0Wp2;->A17:LX/0kmA;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Wp2;->A1B:LX/07nd;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/03vZ;->A03(LX/07nd;Ljava/lang/String;)V

    iput-object v4, p2, LX/0Wp2;->A1B:LX/07nd;

    :cond_0
    iget-object v5, p0, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v3, v5}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04La;->A00:LX/0dE1;

    invoke-virtual {v0, v5, v3}, LX/0dE1;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    new-instance v7, LX/05yZ;

    invoke-direct {v7, p1, p0, p2}, LX/05yZ;-><init>(LX/0kmA;LX/05zY;LX/0Wp2;)V

    iget-object v0, p0, LX/05zY;->A0A:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, LX/0kmA;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0mnS;->A1i:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05zY;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05zY;->A07:Ljava/lang/String;

    const v0, 0xc015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rJ;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/05zY;->A02:LX/0YXk;

    iget-object v1, v0, LX/0YXk;->A00:Ljava/lang/String;

    const-string v0, "reel_empty_on_bind"

    invoke-virtual {v4, v5, v3, v0, v1}, LX/04rJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v4, 0xc01d

    invoke-static {v5, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vZ;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v2}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    iput-object v7, p2, LX/0Wp2;->A1B:LX/07nd;

    iget-object v0, p2, LX/0Wp2;->A17:LX/0kmA;

    if-ne v0, p1, :cond_4

    invoke-static {v5}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v3

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/04tf;->A02(LX/04tf;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v3, LX/04tf;->A00:LX/04vv;

    const/16 v0, 0x90c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    invoke-static {v5, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vZ;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/05zY;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/05zY;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v1, v0, LX/05vP;->A04:Ljava/lang/String;

    sget-object v0, LX/0YUz;->A0F:LX/0YUz;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/03vZ;->A00(LX/0YUz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, LX/05zY;->A0C:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/04La;->A00:LX/0dE1;

    iget-object v4, p0, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0kmA;->A0V:LX/0mnS;

    iget v1, p2, LX/0kmA;->A01:I

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_1

    invoke-virtual {v6, v4, v3}, LX/0dE1;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/05zY;->A0B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/05yg;

    invoke-direct {v1, p0}, LX/05yg;-><init>(LX/05zY;)V

    iget-object v0, p0, LX/05zY;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0xc01d

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vZ;

    invoke-virtual {v4, v1, v5, v2}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    iget-object v0, p0, LX/05zY;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ME4;->A06:LX/0ME4;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0ME4;->A07:LX/0ME4;

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/05zY;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v1, v0, LX/05vP;->A04:Ljava/lang/String;

    sget-object v0, LX/0YUz;->A09:LX/0YUz;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/03vZ;->A01(LX/0YUz;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v1, 0xc01d

    iget-object v0, p0, LX/05zY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03vZ;

    iget-object v0, p0, LX/05zY;->A0A:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/03vZ;->A05(Ljava/util/Collection;)V

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
