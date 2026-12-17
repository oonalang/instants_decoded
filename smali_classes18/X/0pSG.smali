.class public final LX/0pSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaI;


# instance fields
.field public A00:LX/01A6;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final D3D()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pSG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eqy;

    iget-object v0, v0, LX/0eqy;->A02:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the Hatch analytics session"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EFj(LX/0CYA;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0pSG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eqy;

    iget-object v0, v2, LX/0eqy;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pSG;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qJN;

    invoke-direct {v0, p1, p0, v2}, LX/0qJN;-><init>(LX/0CYA;LX/0pSG;LX/0eqy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule a Hatch impression"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EFz(LX/0DJ0;)V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/0pSG;->A00:LX/01A6;

    iget-object v2, p0, LX/0pSG;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/0DJ0;->A08:Ljava/lang/String;

    iget-object v5, p1, LX/0DJ0;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0lLL;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0lLL;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hatch_app_interactions"

    check-cast v3, LX/06ep;

    check-cast v1, LX/06eo;

    invoke-virtual {v3, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pSG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eqy;

    iget-object v3, v4, LX/0eqy;->A00:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0pSG;->A01:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJ0;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p1, LX/0DJ0;->A04:Ljava/lang/String;

    const/16 v0, 0x882

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJ0;->A07:Ljava/lang/String;

    const-string v0, "subsurface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJ0;->A02:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJ0;->A03:Ljava/lang/String;

    const-string v0, "component_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0DJ0;->A09:Ljava/util/Map;

    iget-object v5, v4, LX/0eqy;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v1, "host_entry_point"

    if-eqz v6, :cond_4

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    :cond_3
    :goto_0
    const-string v0, "metadata"

    invoke-interface {v2, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0GFo;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0eqy;->A02:Ljava/lang/String;

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJ0;->A05:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0eqy;->A04:Ljava/lang/String;

    const-string v0, "vm_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0eqy;->A03:Ljava/lang/String;

    const-string v0, "vm_hostname"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cvm"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_watch"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    :cond_5
    invoke-static {v1, v5, v6}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-void

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log a Hatch interaction"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
