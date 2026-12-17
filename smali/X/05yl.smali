.class public abstract LX/05yl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;)LX/00TU;
    .locals 4

    .line 0
    instance-of v0, p0, LX/0P88;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    new-instance v0, LX/00TU;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, LX/00TU;-><init>(ILX/07nn;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    move-object v0, p0

    .line 12
    check-cast v0, LX/0P88;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0P88;->A0D()LX/00TU;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v2, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v0, v1, LX/05zy;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    check-cast v1, LX/05zy;

    .line 31
    .line 32
    iget-object v0, v1, LX/05zy;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, LX/00TU;->A0G()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v1, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    .line 43
    const v0, 0x1fffffff

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/05ym;->A00:LX/05ym;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v3
.end method

.method public static final A01(LX/00TV;LX/10ZV;)V
    .locals 2

    .line 0
    new-instance v1, LX/05vz;

    .line 1
    .line 2
    invoke-direct {v1, p1}, LX/05vz;-><init>(LX/10ZV;)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p0, LX/00TU;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, LX/00TU;

    .line 10
    .line 11
    invoke-static {v1, p0}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v1, "third-party implementation of CancellableContinuation is not supported"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
