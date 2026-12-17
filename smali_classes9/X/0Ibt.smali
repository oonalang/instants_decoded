.class public final LX/0Ibt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0Ibt;->A00:LX/01A6;

    const-string v0, "iab_inner_frame"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p5, :cond_0

    iget-object p5, p0, LX/0Ibt;->A01:Ljava/lang/String;

    :cond_0
    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    const-string v0, "navigation_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    if-nez p2, :cond_2

    const/4 p2, 0x0

    :cond_2
    const-string v0, "url"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ibt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "event_ts"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p1, :cond_3

    const-string v1, "drop_off_before_interactive"

    goto :goto_0

    :cond_3
    const-string v1, "drop_off_no_interaction"

    :goto_0
    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABInnerFrameDataLogger"

    const-string v0, "Failed to log drop off event"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
