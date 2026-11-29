.class public final LX/03ga;
.super LX/02gy;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;


# virtual methods
.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, LX/04xq;->A03:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p2, LX/06kz;->A07:LX/04xh;

    .line 11
    .line 12
    sget-object v0, LX/04xh;->A0B:LX/04xh;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/04xh;->A07:LX/04xh;

    .line 17
    .line 18
    if-ne v1, v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v3, v0

    .line 25
    sget-object v5, LX/04xq;->A00:LX/07ya;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v0, v2

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    add-long/2addr v0, v3

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v5, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x59cca64

    .line 16
    .line 17
    .line 18
    const-string v0, "IgZeroByteCounterAsyncServiceLayer.startRequest"

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :try_start_0
    sget-boolean v0, LX/04xq;->A03:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p0}, LX/04wq;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const v0, 0x22ab2dd1

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, LX/03ga;->A00:LX/02js;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, -0x2d669fb6

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    throw v1
.end method
