.class public final LX/00rj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gu;

.field public A01:LX/00oi;

.field public A02:LX/00qb;

.field public A03:LX/00rg;


# virtual methods
.method public final A00(Ljava/lang/String;LX/04Ac;)LX/00gv;
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/00rj;->A03:LX/00rg;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v4, p0, LX/00rj;->A01:LX/00oi;

    .line 8
    .line 9
    iget-object v0, v4, LX/00oi;->A00:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/00gv;

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, LX/0agL;

    .line 19
    .line 20
    iget-object v0, v0, LX/0agL;->A00:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v0, v2}, LX/06br;->A02(Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/00rj;->A00:LX/00gu;

    .line 29
    .line 30
    instance-of v0, v1, LX/00jr;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast v1, LX/00jr;

    .line 35
    .line 36
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, LX/00jr;->A01(LX/00gv;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel"

    .line 43
    .line 44
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, LX/00rj;->A02:LX/00qb;

    .line 49
    .line 50
    new-instance v2, LX/00qi;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LX/00qi;-><init>(LX/00qb;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, LX/00og;->A01:LX/00nf;

    .line 56
    .line 57
    invoke-virtual {v2, v0, p1}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, LX/00rj;->A00:LX/00gu;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_1
    invoke-interface {v1, v2, p2}, LX/00gu;->B03(LX/00qb;LX/04Ac;)LX/00gv;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catch_0
    :try_start_2
    invoke-static {p2}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v1, v2, v0}, LX/00gu;->B02(LX/00qb;Ljava/lang/Class;)LX/00gv;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :catch_1
    :try_start_3
    invoke-static {p2}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v1, v0}, LX/00gu;->AzS(Ljava/lang/Class;)LX/00gv;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    invoke-virtual {v4, v2, p1}, LX/00oi;->A01(LX/00gv;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_1
    monitor-exit v3

    .line 92
    return-object v2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    monitor-exit v3

    .line 95
    throw v0
.end method
