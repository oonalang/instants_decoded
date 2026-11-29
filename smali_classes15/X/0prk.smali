.class public final LX/0prk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge EuK(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge F0i(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge FPc(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FPf(LX/0Tox;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge FPq(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final Fie()V
    .locals 0

    return-void
.end method

.method public final bridge Fqv(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge FrL(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Frc(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final Frd(Z)V
    .locals 0

    return-void
.end method

.method public final Frk()V
    .locals 0

    return-void
.end method

.method public final Frl(Z)V
    .locals 0

    return-void
.end method

.method public final Frm()V
    .locals 0

    return-void
.end method

.method public final bridge Frw(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final FsT(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fsb(LX/0Tox;LX/0TJt;I)V
    .locals 5

    iget-object v0, p0, LX/0prk;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/001K;->A0X(Lkotlin/jvm/functions/Function1;I)LX/0Tox;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0Tox;->A02:LX/02gW;

    invoke-static {v0}, LX/0dC5;->A00(LX/02gW;)LX/06Qe;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0prk;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0R(LX/14ze;)LX/06fg;

    move-result-object v2

    const v1, 0xc250001

    const-string v0, "start_play"

    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0TJt;->A00:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_data_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p2, LX/0TJt;->A01:LX/0Zl3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_segment_cache_status"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_warmed"

    iget-boolean v0, p2, LX/0TJt;->A03:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_position"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "container_module"

    iget-object v0, p0, LX/0prk;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v0, "delivery_method"

    invoke-interface {v2, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0prk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Zt0;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "full_video_available"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    return-void
.end method

.method public final bridge Fsf(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final Fsh(I)V
    .locals 0

    return-void
.end method

.method public final Fsi(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsj(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ft0(LX/0Tox;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
