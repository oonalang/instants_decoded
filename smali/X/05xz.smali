.class public abstract LX/05xz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/07xo;LX/05xy;Z)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x2

    .line 1
    :try_start_0
    instance-of v0, p1, LX/0abx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, LX/09pH;->A00(Ljava/lang/Object;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, v1}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0
    :try_end_0
    .catch LX/0LJ3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    const/4 v0, 0x0

    .line 20
    new-instance p1, LX/0DVV;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    if-eq p1, v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LX/0DWA;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, LX/0DVt;->A04:LX/0EZW;

    .line 34
    .line 35
    if-eq p0, v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p2}, LX/05xy;->A0Y()V

    .line 38
    .line 39
    .line 40
    instance-of v0, p0, LX/0DVV;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, LX/0DVV;

    .line 48
    .line 49
    iget-object v1, v0, LX/0DVV;->A00:Ljava/lang/Throwable;

    .line 50
    .line 51
    instance-of v0, v1, LX/0arN;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast v1, LX/0arN;

    .line 56
    .line 57
    iget-object v1, v1, LX/0arN;->A00:LX/0gtn;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eq v1, p2, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    :cond_2
    if-nez v0, :cond_3

    .line 64
    .line 65
    instance-of v0, p1, LX/0DVV;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move-object p0, p1

    .line 70
    check-cast p0, LX/0DVV;

    .line 71
    .line 72
    :goto_1
    iget-object v0, p0, LX/0DVV;->A00:Ljava/lang/Throwable;

    .line 73
    .line 74
    throw v0

    .line 75
    :cond_3
    check-cast p0, LX/0DVV;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    return-object p1

    .line 79
    :cond_5
    invoke-static {p0}, LX/0DVt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_6
    return-object v1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    iget-object p0, v0, LX/0LJ3;->A00:Ljava/lang/Throwable;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    new-instance v0, LX/0DVV;

    .line 89
    .line 90
    invoke-direct {v0, v1, p0}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    throw p0
.end method
