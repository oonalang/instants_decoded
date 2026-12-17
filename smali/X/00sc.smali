.class public final LX/00sc;
.super LX/00kx;
.source ""

# interfaces
.implements LX/00sb;


# instance fields
.field public A00:I

.field public A01:LX/000W;

.field public A02:LX/00sd;

.field public A03:LX/00so;

.field public A04:LX/00so;


# virtual methods
.method public final A03()V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    const-string v0, "LoaderManager"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00sc;->A03:LX/00so;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v1, LX/00so;->A07:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v1, LX/00so;->A06:Z

    .line 13
    .line 14
    iput-boolean v0, v1, LX/00so;->A03:Z

    .line 15
    .line 16
    invoke-virtual {v1}, LX/00so;->A04()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A04()V
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    const-string v0, "LoaderManager"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00sc;->A03:LX/00so;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, LX/00so;->A07:Z

    .line 10
    .line 11
    return-void
.end method

.method public final A08(LX/00ew;)V
    .locals 1

    .line 0
    invoke-super {p0, p1}, LX/00ks;->A08(LX/00ew;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/00sc;->A01:LX/000W;

    .line 5
    .line 6
    iput-object v0, p0, LX/00sc;->A02:LX/00sd;

    .line 7
    .line 8
    return-void
.end method

.method public final A0B(Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-super {p0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/00sc;->A04:LX/00so;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LX/00so;->A02()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, LX/00so;->A06:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, v1, LX/00so;->A07:Z

    .line 15
    .line 16
    iput-boolean v0, v1, LX/00so;->A03:Z

    .line 17
    .line 18
    iput-boolean v0, v1, LX/00so;->A04:Z

    .line 19
    .line 20
    iput-boolean v0, v1, LX/00so;->A05:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LX/00sc;->A04:LX/00so;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final A0C(Z)LX/00so;
    .locals 5

    .line 0
    const/4 v0, 0x3

    .line 1
    const-string v4, "LoaderManager"

    .line 2
    .line 3
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, LX/00sc;->A03:LX/00so;

    .line 7
    .line 8
    invoke-virtual {v3}, LX/00so;->A03()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v3, LX/00so;->A03:Z

    .line 13
    .line 14
    invoke-virtual {v3}, LX/00so;->A01()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00sc;->A02:LX/00sd;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, LX/00ks;->A08(LX/00ew;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v1, LX/00sd;->A02:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v3, LX/00so;->A02:LX/00sb;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-ne v0, p0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, v3, LX/00so;->A02:LX/00sb;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v1, LX/00sd;->A02:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :cond_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-virtual {v3}, LX/00so;->A02()V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, v3, LX/00so;->A06:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, v3, LX/00so;->A07:Z

    .line 59
    .line 60
    iput-boolean v0, v3, LX/00so;->A03:Z

    .line 61
    .line 62
    iput-boolean v0, v3, LX/00so;->A04:Z

    .line 63
    .line 64
    iput-boolean v0, v3, LX/00so;->A05:Z

    .line 65
    .line 66
    iget-object v0, p0, LX/00sc;->A04:LX/00so;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    const-string v0, "Attempting to unregister the wrong listener"

    .line 70
    .line 71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4
    const-string v0, "No listener register"

    .line 78
    .line 79
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
.end method

.method public final A0D()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00sc;->A01:LX/000W;

    .line 1
    .line 2
    iget-object v0, p0, LX/00sc;->A02:LX/00sd;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, v0}, LX/00ks;->A08(LX/00ew;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/16 v0, 0x40

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "LoaderInfo{"

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " #"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v0, p0, LX/00sc;->A00:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " : "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/00sc;->A03:LX/00so;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "{"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "}}"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
