.class public final LX/05vz;
.super LX/0DWX;
.source ""


# instance fields
.field public A00:LX/00TP;


# virtual methods
.method public final A06(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0DWX;->A00:LX/0DWA;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/0DWA;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/0DVV;

    .line 11
    .line 12
    iget-object v2, p0, LX/05vz;->A00:LX/00TP;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast v1, LX/0DVV;

    .line 17
    .line 18
    iget-object v1, v1, LX/0DVV;->A00:Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0ZHl;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v2, v0}, LX/00TP;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {v1}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "job"

    .line 38
    .line 39
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method

.method public final A07()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
