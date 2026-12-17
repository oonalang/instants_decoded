.class public final LX/05sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A01:LX/10AB;

.field public A02:LX/07mo;

.field public A03:LX/06lu;


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/05sj;->A03:LX/06lu;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, v1, LX/05zv;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, LX/06a7;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v0, "Channel was closed normally"

    .line 17
    .line 18
    new-instance v1, LX/0Aga;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    throw v1

    .line 24
    :cond_1
    instance-of v0, v1, LX/05zw;

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, LX/05sj;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, LX/05sj;->A02:LX/07mo;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v0, 0x0

    .line 42
    new-instance v1, LX/06yd;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const-string v0, "Check failed."

    .line 54
    .line 55
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method
