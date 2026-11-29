.class public final LX/0msr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/06hi;


# direct methods
.method public constructor <init>(LX/06hi;)V
    .locals 0

    iput-object p1, p0, LX/0msr;->A00:LX/06hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 9

    const v0, -0x87f74d5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0msr;->A00:LX/06hi;

    iget-object v0, v4, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->onAppBackgrounded()V

    iget-object v8, v4, LX/06hi;->A08:Ljava/util/Map;

    invoke-static {v8}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-boolean v0, v0, LX/0rrm;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-wide v0, v0, LX/0rrm;->A00:J

    const-string v2, "app_backgrounded"

    invoke-virtual {v4, v0, v1, v2}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/06hi;->A04:Landroid/os/Handler;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/06hi;->A07:Ljava/util/Map;

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-boolean v0, v0, LX/0rrm;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-wide v1, v0, LX/0rrm;->A00:J

    const-string v0, "app_backgrounded"

    invoke-virtual {v4, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/06hi;->A04:Landroid/os/Handler;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/06hi;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, -0x531f794d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x19b7ee82

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v5, p0, LX/0msr;->A00:LX/06hi;

    iget-object v0, v5, LX/06hi;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-boolean v0, v0, LX/0rrm;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-wide v1, v0, LX/0rrm;->A00:J

    const-string v0, "app_foregrounded"

    invoke-virtual {v5, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/06hi;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-boolean v0, v0, LX/0rrm;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rrm;

    iget-wide v1, v0, LX/0rrm;->A00:J

    const-string v0, "app_foregrounded"

    invoke-virtual {v5, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, 0x10d10ff1

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
