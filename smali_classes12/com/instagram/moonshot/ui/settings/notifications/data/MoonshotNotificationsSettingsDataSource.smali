.class public final Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p2, LX/0fdM;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fdM;

    iget v0, v5, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0fdM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fdM;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0fdM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const-string v9, "everyone"

    :goto_1
    iget-object v0, p0, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;->A00:LX/05tx;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0AFc;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0AFc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v1, v5, LX/0fdM;->A00:I

    invoke-virtual {v0, p1, v5, v6}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const-string/jumbo v9, "off"

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
