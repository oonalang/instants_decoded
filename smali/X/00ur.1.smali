.class public final LX/00ur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00ur;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "fury_async_stacktraces.txt"

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v7, 0x1

    .line 22
    const-string v4, "size"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const-string v3, "file"

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, LX/00Jl;->A0C:LX/00Jl;

    .line 30
    .line 31
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0, v2}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, v2}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/00Rt;->A00()V

    .line 42
    .line 43
    .line 44
    new-array v6, v6, [LX/0ZHm;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v0, LX/0ZHm;

    .line 55
    .line 56
    invoke-direct {v0, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    aput-object v0, v6, v5

    .line 60
    .line 61
    const-string v1, "txt"

    .line 62
    .line 63
    :goto_0
    new-instance v0, LX/0ZHm;

    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aput-object v0, v6, v7

    .line 69
    .line 70
    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const-string v0, "fury_stacktrace_flow_collector_output.json"

    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    sget-object v1, LX/00Jl;->A0C:LX/00Jl;

    .line 88
    .line 89
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0, v2}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0, v2}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/00Rt;->A00()V

    .line 100
    .line 101
    .line 102
    new-array v6, v6, [LX/0ZHm;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v0, LX/0ZHm;

    .line 113
    .line 114
    invoke-direct {v0, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aput-object v0, v6, v5

    .line 118
    .line 119
    const-string v1, "json"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, LX/00Rt;->A00()V

    .line 123
    .line 124
    .line 125
    const-string v1, "none"

    .line 126
    .line 127
    new-instance v0, LX/0ZHm;

    .line 128
    .line 129
    invoke-direct {v0, v3, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    return-void
.end method
