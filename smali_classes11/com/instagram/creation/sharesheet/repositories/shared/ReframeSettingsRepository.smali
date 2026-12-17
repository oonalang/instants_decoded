.class public final Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06jA;

.field public A02:LX/0H2b;

.field public A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z


# virtual methods
.method public final A0I(ZLX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0hmn;

    iget v0, v7, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v7, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0hmn;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/0H2b;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v7, LX/0hmn;->A00:I

    invoke-virtual {v2, v1, v0, v7}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0H2b;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0AEE;->A00(LX/06jA;Z)V

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/0AEE;->A00(LX/06jA;Z)V

    :cond_7
    iput-boolean v4, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    invoke-static {v1}, LX/0AEE;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/0AEE;->A00(LX/06jA;Z)V

    :cond_a
    :goto_1
    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07qf;

    :cond_b
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public final A0J(ZLX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmn;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A04:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v6, LX/0hmn;->A00:I

    invoke-interface {v1, v0, v6}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    iput v0, v6, LX/0hmn;->A00:I

    invoke-virtual {p0, v2, v6}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0I(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/06jA;

    invoke-static {v0, v3}, LX/0AEE;->A00(LX/06jA;Z)V

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
