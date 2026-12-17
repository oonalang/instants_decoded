.class public final LX/0hyO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hyO;->$t:I

    iput-object p4, p0, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0hyO;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0hyO;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v1, p0, LX/0hyO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    check-cast v7, LX/0HLI;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QIp;

    iget-object v6, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bBE;

    iget-wide v8, p0, LX/0hyO;->A00:J

    if-eqz v7, :cond_0

    iget-object v5, v4, LX/0QIp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0SET;->A00(Lcom/instagram/common/session/UserSession;LX/0bBE;LX/0HLI;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0QIp;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0QIp;->A03:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v7, :cond_1

    iget-object v5, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bBE;

    iget-wide v8, p0, LX/0hyO;->A00:J

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, LX/0SET;->A00(Lcom/instagram/common/session/UserSession;LX/0bBE;LX/0HLI;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "recent_items_last_sycned_timestamp_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_0

    :cond_3
    check-cast v7, LX/0KUR;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WuO;

    iget-wide v1, p0, LX/0hyO;->A00:J

    iget-object v0, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O9h;

    invoke-static {v0, v3, v7, v1, v2}, LX/0WuO;->A02(LX/0O9h;LX/0WuO;LX/0KUR;J)V

    goto :goto_0

    :cond_4
    check-cast v7, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Hjw;

    iget-object v2, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIK;

    iget-wide v0, p0, LX/0hyO;->A00:J

    invoke-static {v7, v2, v3, v0, v1}, LX/0Hjw;->A01(Lcom/instagram/igsignals/core/IgSignalsModelPrediction;LX/0BIK;LX/0Hjw;J)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06he;

    iget-wide v4, p0, LX/0hyO;->A00:J

    const-string v1, "user_cancelled"

    const-string v2, ""

    const v3, 0x16663c91

    invoke-virtual/range {v0 .. v5}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v0, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v0, LX/05aI;

    invoke-interface {v0}, LX/05aI;->cancel()V

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v5, LX/060u;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iget-object v4, v5, LX/060u;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0hyO;->A01:Ljava/lang/Object;

    iget-wide v1, p0, LX/0hyO;->A00:J

    new-instance v0, LX/0Rlw;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0Rlw;-><init>(LX/060u;Ljava/lang/Object;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
