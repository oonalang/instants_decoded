.class public final LX/0Rng;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VOZ;

.field public A01:LX/0aMO;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 6

    iget-object v0, p0, LX/0Rng;->A01:LX/0aMO;

    iget-object v0, v0, LX/0aMO;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RnT;

    invoke-virtual {v0, p1}, LX/0RnT;->A00(Lcom/instagram/feed/media/Media;)LX/0RHM;

    move-result-object v1

    instance-of v0, v1, LX/0Q6C;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0RHM;->A00:LX/0aMO;

    iget-object v0, v2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aMO;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzr;

    invoke-virtual {v0, v1}, LX/0Rzr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q5F;->A00:LX/0Q5I;

    invoke-virtual {v0, p1}, LX/0Q5I;->A01(Lcom/instagram/feed/media/Media;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Q6B;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RHM;->A00:LX/0aMO;

    iget-object v0, v2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v3, p2, LX/0mln;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {p2, v0}, LX/0mln;->A01(LX/0mln;I)V

    iget-object v0, v2, LX/0aMO;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzr;

    invoke-virtual {v0, v1}, LX/0Rzr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0db8;

    invoke-direct {v1, p1, p2, v2}, LX/0db8;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V

    iget-object v0, v0, LX/0Q5F;->A00:LX/0Q5I;

    invoke-virtual {v0, p1, v1}, LX/0Q5I;->A03(Lcom/instagram/feed/media/Media;LX/0Fa0;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0Q5x;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RHM;->A00:LX/0aMO;

    invoke-virtual {v0, p1, p2}, LX/0aMO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0Q5m;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0RHM;->A00:LX/0aMO;

    iget-object v0, v2, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0aMO;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzr;

    invoke-virtual {v0, v1}, LX/0Rzr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q5F;->A00:LX/0Q5I;

    invoke-virtual {v0, p1}, LX/0Q5I;->A02(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0Q5Z;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0RHM;->A00:LX/0aMO;

    const-string v0, "cta_bar_set_live_shopping_reminder"

    invoke-virtual {v1, p1, p2, v0}, LX/0aMO;->A02(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v3, v1, LX/0RHM;->A00:LX/0aMO;

    const v0, -0x41639369

    const-string v5, "itas-android"

    invoke-virtual {p1, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x46a443a9

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Of;

    invoke-direct {v1, v0}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v0, v3, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0aMO;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rzr;

    invoke-virtual {v0, v1}, LX/0Rzr;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0Q5F;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x15b096da

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x48da2443

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DvE;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0Q5F;->A01(LX/0DvE;)V

    return-void
.end method
