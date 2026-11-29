.class public final LX/01na;
.super LX/06aS;
.source ""


# instance fields
.field public final A00:LX/06aS;


# direct methods
.method public constructor <init>(LX/06aS;)V
    .locals 4

    .line 0
    iget v3, p1, LX/06aS;->runnableId:I

    .line 1
    .line 2
    iget v2, p1, LX/06aS;->priority:I

    .line 3
    .line 4
    iget-boolean v1, p1, LX/06aS;->isSendToNetworkThreadPool:Z

    .line 5
    .line 6
    iget-boolean v0, p1, LX/06aS;->isMayRunDuringStartup:Z

    .line 7
    .line 8
    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/01na;->A00:LX/06aS;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/01na;->A00:LX/06aS;

    .line 1
    .line 2
    instance-of v1, p1, LX/01na;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/01na;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, LX/01na;->A00:LX/06aS;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getFuryContext()LX/00Fj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01na;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06aS;->getFuryContext()LX/00Fj;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/01na;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final run()V
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/01ng;->A00:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v2, "Unable to find runnable id."

    .line 17
    .line 18
    :goto_0
    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    .line 19
    .line 20
    const-string v0, "IgExecutor-Leaked-Interrupted-State-Pre-Execution"

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, LX/01na;->A00:LX/06aS;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    iget v3, v0, LX/06aS;->runnableId:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v2, LX/0OgH;->A01:LX/0OgH;

    .line 49
    .line 50
    const-string v1, "IgExecutor-Leaked-Interrupted-State-POST-Execution"

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v1, v0}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v1, LX/01ng;->A00:Ljava/lang/ThreadLocal;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    sget-object v1, LX/01ng;->A00:Ljava/lang/ThreadLocal;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v2
.end method

.method public final setFuryContext(LX/00Fj;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01na;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/06aS;->setFuryContext(LX/00Fj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01na;->A00:LX/06aS;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
