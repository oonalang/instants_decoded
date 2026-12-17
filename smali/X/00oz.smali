.class public final LX/00oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00oz;->A00:Landroid/content/Context;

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
    const-string/jumbo v4, "size"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const-string v3, "file"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v1, LX/00Ib;->A0C:LX/00Ib;

    .line 31
    .line 32
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0, v2}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, LX/00Sp;->A00()V

    .line 43
    .line 44
    .line 45
    new-array v6, v6, [LX/0pge;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, LX/0pge;

    .line 56
    .line 57
    invoke-direct {v0, v4, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aput-object v0, v6, v5

    .line 61
    .line 62
    const-string/jumbo v1, "txt"

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v0, LX/0pge;

    .line 66
    .line 67
    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    aput-object v0, v6, v7

    .line 71
    .line 72
    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string v0, "fury_stacktrace_flow_collector_output.json"

    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    sget-object v1, LX/00Ib;->A0C:LX/00Ib;

    .line 90
    .line 91
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0, v2}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0, v2}, LX/00Io;->A04(LX/00Ib;LX/01hv;Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, LX/00Sp;->A00()V

    .line 102
    .line 103
    .line 104
    new-array v6, v6, [LX/0pge;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v0, LX/0pge;

    .line 115
    .line 116
    invoke-direct {v0, v4, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    aput-object v0, v6, v5

    .line 120
    .line 121
    const-string v1, "json"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {}, LX/00Sp;->A00()V

    .line 125
    .line 126
    .line 127
    const-string v1, "none"

    .line 128
    .line 129
    new-instance v0, LX/0pge;

    .line 130
    .line 131
    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    return-void
.end method
