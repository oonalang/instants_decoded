.class public final LX/0PVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XgN;


# instance fields
.field public A00:LX/06et;


# virtual methods
.method public final EVG(LX/0HGs;)V
    .locals 0

    return-void
.end method

.method public final EVH(LX/0HGs;)V
    .locals 0

    return-void
.end method

.method public final EVI(LX/0HGs;)V
    .locals 0

    return-void
.end method

.method public final EVJ(LX/0HGs;)V
    .locals 4

    iget-object v1, p1, LX/0HGs;->A02:Ljava/lang/String;

    const-string v0, "ig_app_see_more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0HGs;->A01:LX/0Ni0;

    iget-object v1, p0, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_see_more_undo_click"

    :goto_0
    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ni0;->A07:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ni0;->A09:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ig_app_see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0HGs;->A01:LX/0Ni0;

    iget-object v1, p0, LX/0PVl;->A00:LX/06et;

    const-string v0, "notification_feed_infeed_smsl_see_less_undo_click"

    goto :goto_0
.end method
