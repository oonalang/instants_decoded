.class public final LX/00ci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:LX/00Jq;


# virtual methods
.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A0V:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 10

    .line 0
    new-instance v7, LX/00ck;

    .line 1
    .line 2
    invoke-direct {v7, p0}, LX/00ck;-><init>(LX/00ci;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/00zv;->A01:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v4, LX/00zv;->A00:Ljava/util/Set;

    .line 11
    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v6, v7, LX/00ck;->A00:LX/00ci;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-instance v5, LX/00Io;

    .line 30
    .line 31
    invoke-direct {v5, v0}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "["

    .line 35
    .line 36
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v0, "getScopeName"

    .line 67
    .line 68
    new-instance v1, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    throw v1

    .line 74
    :cond_0
    const-string v3, "]"

    .line 75
    .line 76
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v2, LX/00Hz;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, ",]"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, v2, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v6, LX/00ci;->A00:LX/00Jq;

    .line 95
    .line 96
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 97
    .line 98
    invoke-virtual {v1, v5, v0, v6}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 102
    .line 103
    invoke-virtual {v1, v5, v0, v6}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    monitor-exit v4

    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw v0
.end method
