.class public final LX/0950;
.super LX/0XiE;
.source ""

# interfaces
.implements LX/0lub;


# instance fields
.field public A00:LX/0NQ4;

.field public A01:LX/0OY5;

.field public A02:LX/0TGw;

.field public A03:LX/0TH2;

.field public A04:LX/0THB;

.field public A05:LX/0THC;

.field public A06:LX/0dBW;


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v2, p0, LX/0950;->A06:LX/0dBW;

    iget-object v1, v2, LX/0dBW;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0dBW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0950;->A05:LX/0THC;

    iget-object v0, v0, LX/0THC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    iget-boolean v2, v0, LX/03vd;->A0c:Z

    const-string v1, "TIMELINE_EDIT_CLIP_TRANSITION"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0dBW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0dBW;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A09(Z)V
    .locals 3

    iget-object v2, p0, LX/0950;->A06:LX/0dBW;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0dBW;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0dBW;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dBW;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0dBW;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0dBW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0XiE;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0950;->A04:LX/0THB;

    iget-object v0, v0, LX/0THB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wzd;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "TIMELINE_TRANSITION_DONE"

    invoke-virtual {v1, v0}, LX/03zh;->A1D(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0950;->A01:LX/0OY5;

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0OY5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v1, v3, LX/0OY5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    invoke-static {v1, p2, v2, v0}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    :cond_2
    return-void
.end method

.method public final CBr()LX/0NQ4;
    .locals 1

    iget-object v0, p0, LX/0950;->A00:LX/0NQ4;

    return-object v0
.end method
