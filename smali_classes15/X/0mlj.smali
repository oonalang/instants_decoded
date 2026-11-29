.class public final LX/0mlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/03wa;

.field public final synthetic A01:LX/0lrI;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03wa;LX/0lrI;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0mlj;->A01:LX/0lrI;

    iput-object p5, p0, LX/0mlj;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0mlj;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0mlj;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mlj;->A00:LX/03wa;

    iput-object p8, p0, LX/0mlj;->A07:Ljava/util/Map;

    iput-object p3, p0, LX/0mlj;->A02:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0mlj;->A03:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, LX/0mlj;->A01:LX/0lrI;

    iget-object v4, p0, LX/0mlj;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0mlj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "event.amend.timeout"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lrI;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "event.deduped.amend.timedout.after.success.or.failure"

    :goto_0
    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "event.amend.error"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lrI;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "event.deduped.amend.timedout.before.amend.error"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "event.streaming.failed.amendment.error.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mlj;->A04:Ljava/lang/String;

    sget-object v2, LX/0Zfc;->A05:LX/0Zfc;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0mlj;->A00:LX/03wa;

    iget-object v7, p0, LX/0mlj;->A07:Ljava/util/Map;

    goto :goto_1

    :cond_2
    const-string v0, "event.streaming.timedout.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mlj;->A04:Ljava/lang/String;

    sget-object v2, LX/0Zfc;->A07:LX/0Zfc;

    iget-object v0, p0, LX/0mlj;->A00:LX/03wa;

    iget-object v7, p0, LX/0mlj;->A07:Ljava/util/Map;

    const/4 v5, 0x0

    :goto_1
    invoke-static/range {v0 .. v7}, LX/0lrI;->A02(LX/03wa;LX/0lrI;LX/0Zfc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mlj;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0mlj;->A01:LX/0lrI;

    iget-object v5, p0, LX/0mlj;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0mlj;->A06:Ljava/lang/String;

    const-string v0, "event.amend.success"

    invoke-static {v3, v0, v5, v7}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0lrI;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "event.duplicate.detected.stream.timedout.before.success"

    invoke-static {v3, v0, v5, v7}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0mlj;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0mlj;->A00:LX/03wa;

    iget-object v1, p0, LX/0mlj;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0lrI;->A00(LX/03wa;LX/0lrI;Ljava/lang/Boolean;Ljava/util/Map;)LX/0bHs;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v3, v0, LX/0bHs;->A00:Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v6, v0, LX/0bHs;->A02:Ljava/util/Map;

    iget-object v8, v0, LX/0bHs;->A01:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/realtime/falco/FalcoRequestStreamE2ELogger;->logAmendmentAckSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0mlj;->A03:Ljava/lang/Runnable;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0mlj;->A01:LX/0lrI;

    iget-object v4, p0, LX/0mlj;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0mlj;->A06:Ljava/lang/String;

    const-string v0, "event.amend.ack.false"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0lrI;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "event.deduped.amend.timedout.before.ack.false"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "event.streaming.failed.amend.ack.false.fallback"

    invoke-static {v1, v0, v4, v6}, LX/0lrI;->A04(LX/0lrI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0mlj;->A04:Ljava/lang/String;

    sget-object v2, LX/0Zfc;->A04:LX/0Zfc;

    iget-object v0, p0, LX/0mlj;->A00:LX/03wa;

    iget-object v7, p0, LX/0mlj;->A07:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LX/0lrI;->A02(LX/03wa;LX/0lrI;LX/0Zfc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mlj;->A02:Ljava/lang/Runnable;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
