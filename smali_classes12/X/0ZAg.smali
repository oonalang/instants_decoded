.class public final LX/0ZAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhE;


# instance fields
.field public A00:LX/06ep;


# virtual methods
.method public final EFs(LX/0OKF;)V
    .locals 0

    return-void
.end method

.method public final EFt(LX/0OKF;)V
    .locals 0

    return-void
.end method

.method public final EFu(LX/0OKF;)V
    .locals 0

    return-void
.end method

.method public final EFv(LX/0OKF;)V
    .locals 4

    iget-object v1, p1, LX/0OKF;->A02:Ljava/lang/String;

    const-string/jumbo v0, "ig_app_see_more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0OKF;->A01:LX/0UVk;

    iget-object v1, p0, LX/0ZAg;->A00:LX/06ep;

    const-string/jumbo v0, "notification_feed_infeed_smsl_see_more_undo_click"

    :goto_0
    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0UVk;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UVk;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "notification_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UVk;->A09:Ljava/lang/String;

    const-string/jumbo v0, "ndid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "ig_app_see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0OKF;->A01:LX/0UVk;

    iget-object v1, p0, LX/0ZAg;->A00:LX/06ep;

    const-string/jumbo v0, "notification_feed_infeed_smsl_see_less_undo_click"

    goto :goto_0
.end method
