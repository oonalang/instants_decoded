.class public final LX/03sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03sm;


# instance fields
.field public A00:LX/03ub;

.field public A01:LX/03sm;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final varargs A00(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 0
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1
    .line 2
    array-length v0, p2

    .line 3
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v0, v1

    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v4, p0, LX/03sk;->A00:LX/03ub;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ": "

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, LX/03ub;->A02(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    iget-object v1, p0, LX/03sk;->A00:LX/03ub;

    .line 47
    .line 48
    const-string v0, "caught exception when enqueueing"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, LX/03ub;->A02(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final AZ3(I)LX/00MZ;
    .locals 3

    .line 0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "cancelInstall: %d"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/03sm;->AZ3(I)LX/00MZ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0Ola;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v2}, LX/0Ola;-><init>(LX/03sk;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final Akn(Ljava/util/List;)LX/00MZ;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0Lu1;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "deferredInstall: %s"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 18
    .line 19
    invoke-interface {v0, p1}, LX/03sm;->Akn(Ljava/util/List;)LX/00MZ;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/0Olb;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2, v3}, LX/0Olb;-><init>(LX/03sk;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final Ako(Ljava/util/List;)LX/00MZ;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0Lu1;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v2, 0x1

    .line 5
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "deferredUninstall: %s"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/03sm;->Ako(Ljava/util/List;)LX/00MZ;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/0Olb;

    .line 24
    .line 25
    invoke-direct {v0, p0, v3, v2}, LX/0Olb;-><init>(LX/03sk;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final C8g()Ljava/util/Set;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "getInstalledModules"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 9
    .line 10
    invoke-interface {v0}, LX/03sm;->C8g()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ","

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "getInstalledModules result: %s"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3
.end method

.method public final D3H()LX/00MZ;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "getSessionStates"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 9
    .line 10
    invoke-interface {v0}, LX/03sm;->D3H()LX/00MZ;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0OlA;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/0OlA;-><init>(LX/03sk;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final FqD(LX/03ud;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "registerListener %s"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/03sm;->FqD(LX/03ud;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final GYz(Landroid/app/Activity;LX/0gBX;)Z
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/03sm;->GYz(Landroid/app/Activity;LX/0gBX;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final GZK(LX/0Xuj;)LX/00MZ;
    .locals 4

    .line 0
    iget-object v0, p0, LX/03sk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    iget-object v0, p1, LX/0Xuj;->A00:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x1

    .line 17
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "startInstall internal_id: %d modules:{%s}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, LX/03sk;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/03sk;->A01:LX/03sm;

    .line 28
    .line 29
    invoke-interface {v0, p1}, LX/03sm;->GZK(LX/0Xuj;)LX/00MZ;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, LX/0Ola;

    .line 36
    .line 37
    invoke-direct {v0, p0, v3, v2}, LX/0Ola;-><init>(LX/03sk;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    invoke-static {v0}, LX/0Lu1;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v1, "returnTask is null"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
