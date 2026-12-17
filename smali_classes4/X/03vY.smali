.class public final LX/03vY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07ps;

.field public A01:LX/00v5;

.field public A02:LX/04Wa;

.field public A03:LX/0qge;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/03vY;->A04:Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8p;

    invoke-virtual {v1}, LX/0L8p;->A0O()V

    const-string v0, "live_preview_fragment_lifecycle_release"

    invoke-virtual {v1, v0}, LX/0L8p;->A0S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03vY;->A01:LX/00v5;

    return-void
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/00v5;Z)V
    .locals 2

    instance-of v0, p3, LX/0L8p;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03vY;->A04:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/03vY;->A00:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eq v0, p2, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    iput-object p3, p0, LX/03vY;->A01:LX/00v5;

    invoke-interface {v1, p1, p3}, LX/07ps;->EhJ(Lcom/instagram/model/reels/ReelItem;LX/07px;)V

    :cond_2
    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/03vY;->A03:LX/0qge;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0blF;->A00(Lcom/instagram/user/model/User;)LX/0JGC;

    move-result-object v1

    :cond_0
    invoke-interface {v2, p1, p2, v1, p3}, LX/0qge;->Faz(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0JGC;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A03(LX/0kmA;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0kmA;->A0M:Z

    iget-object v1, p1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mnS;->A1e:Z

    iget-object v1, p0, LX/03vY;->A00:LX/07ps;

    const/4 v0, -0x1

    invoke-interface {v1, v0}, LX/07ps;->GgT(I)V

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-interface {v1}, LX/07ps;->Fx9()V

    return-void
.end method
