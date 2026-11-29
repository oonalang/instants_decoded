.class public final LX/01oi;
.super LX/01oj;
.source ""

# interfaces
.implements LX/0faK;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/01oi;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/07xq;->A00:LX/06lG;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p2, p0, LX/01oi;->A01:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v1, p0, LX/01oi;->A03:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, LX/01oi;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, v1}, LX/01oi;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/01oi;->A02:LX/01oi;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    sget-object v0, LX/07xq;->A00:LX/06lG;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, LX/0abz;-><init>(LX/1Oze;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/01oi;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-boolean v1, p0, LX/01oi;->A03:Z

    .line 268435467
    .line 268435468
    iput-object p0, p0, LX/01oi;->A02:LX/01oi;

    .line 268435469
    .line 268435470
    return-void
.end method

.method private final A00(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 2

    .line 0
    const-string v0, "The task was rejected, the handler underlying the dispatcher \'"

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "\' was closed"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 28
    .line 29
    sget-object v0, LX/05sa;->A01:LX/05sa;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final A03(LX/0fhm;)Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/01oi;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public final A05(Ljava/lang/Runnable;LX/0fhm;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, LX/01oi;->A00(Ljava/lang/Runnable;LX/0fhm;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final E5P(Ljava/lang/Runnable;LX/0fhm;J)LX/0ern;
    .locals 4

    .line 0
    iget-object v3, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmp-long v0, p3, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide p3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v3, p1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, LX/0agy;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, LX/0agy;-><init>(Ljava/lang/Runnable;LX/01oi;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, LX/01oi;->A00(Ljava/lang/Runnable;LX/0fhm;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/0DVX;->A00:LX/0DVX;

    .line 32
    .line 33
    return-object v0
.end method

.method public final GFT(LX/00TT;J)V
    .locals 5

    .line 0
    new-instance v4, LX/0aH1;

    .line 1
    .line 2
    invoke-direct {v4, p1, p0}, LX/0aH1;-><init>(LX/00TT;LX/01oi;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 6
    .line 7
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p2, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3, v4, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    new-instance v0, LX/0720;

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, v4}, LX/0720;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, LX/00TT;->E5K(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v4, v0}, LX/01oi;->A00(Ljava/lang/Runnable;LX/0fhm;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/01oi;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/01oi;

    .line 5
    .line 6
    iget-object v1, p1, LX/01oi;->A00:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p1, LX/01oi;->A03:Z

    .line 13
    .line 14
    iget-boolean v0, p0, LX/01oi;->A03:Z

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    iget-boolean v1, p0, LX/01oi;->A03:Z

    .line 7
    .line 8
    const/16 v0, 0x4d5

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x4cf

    .line 13
    .line 14
    :cond_0
    xor-int/2addr v2, v0

    .line 15
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 1
    .line 2
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 3
    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    const-string v2, "Dispatchers.Main"

    .line 7
    .line 8
    :cond_0
    :goto_0
    if-nez v2, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, LX/01oi;->A01:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/01oi;->A00:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    iget-boolean v0, p0, LX/01oi;->A03:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".immediate"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :try_start_0
    check-cast v0, LX/01oi;

    .line 44
    .line 45
    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    .line 46
    .line 47
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    move-object v0, v2

    .line 49
    :goto_1
    if-ne p0, v0, :cond_0

    .line 50
    .line 51
    const-string v2, "Dispatchers.Main.immediate"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-object v2
.end method
