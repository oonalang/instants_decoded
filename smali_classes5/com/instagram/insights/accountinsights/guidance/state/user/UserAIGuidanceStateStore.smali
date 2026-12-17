.class public final Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06kx;

.field public A01:LX/06lu;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x19

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AEq;

    iget v0, v7, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v7, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEq;->A00:I

    const-string v5, "AIGuidanceState"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/06kx;

    const-string v0, "state_json"

    invoke-interface {v1, v0, v2}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, v7, LX/0AEq;->A00:I

    invoke-static {v7, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, LX/0LeH;->A00:LX/00PV;

    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/14dz;

    sget-object v0, LX/0LAH;->A00:LX/0LAH;

    invoke-virtual {v1, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-static {v0, v2, v3}, LX/0LeH;->A02(Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;J)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    move-result-object v6

    return-object v6

    :cond_4
    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;->A01:[LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v6, v0}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Saved guidance isn\'t valid JSON"

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to read saved guidance"

    :goto_1
    invoke-static {v5, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;

    invoke-direct {v6, v0}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceHistory;-><init>(Ljava/util/List;)V

    return-object v6
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
