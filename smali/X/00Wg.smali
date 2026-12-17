.class public final synthetic LX/00Wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/002i;

.field public final synthetic A01:LX/00We;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/002i;LX/00We;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00Wg;->A01:LX/00We;

    .line 4
    .line 5
    iput-object p1, p0, LX/00Wg;->A00:LX/002i;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Wg;->A02:Ljava/lang/Throwable;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v6, p0, LX/00Wg;->A01:LX/00We;

    .line 1
    .line 2
    iget-object v0, p0, LX/00Wg;->A00:LX/002i;

    .line 3
    .line 4
    iget-object v8, p0, LX/00Wg;->A02:Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object v7, v0, LX/002i;->A02:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, v0, LX/002i;->A03:Ljava/lang/String;

    .line 9
    .line 10
    monitor-enter v6

    .line 11
    :try_start_0
    sget-boolean v0, LX/00Xa;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    iget-object v9, v6, LX/00We;->A01:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    const-string v2, "lacrima"

    .line 26
    .line 27
    const-string v1, "Soft error detector missing: %s %s, delaying"

    .line 28
    .line 29
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LX/00Wf;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v7, v1, LX/00Wf;->A00:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v5, v1, LX/00Wf;->A01:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v8, v1, LX/00Wf;->A02:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    :try_start_2
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v2, "lacrima"

    .line 55
    .line 56
    const-string v1, "Soft error detector missing: %s %s, skipping"

    .line 57
    .line 58
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v2, "lacrima"

    .line 73
    .line 74
    const-string v1, "Sending pending soft errors... [%d]"

    .line 75
    .line 76
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, LX/00Wf;

    .line 106
    .line 107
    iget-object v0, v6, LX/00We;->A00:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :try_start_4
    sget-boolean v0, LX/00Xa;->A01:Z

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v2, v3, LX/00Wf;->A00:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v3, LX/00Wf;->A01:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v3, LX/00Wf;->A02:Ljava/lang/Throwable;

    .line 120
    .line 121
    invoke-static {v2, v1, v0}, LX/00Xa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    :try_start_5
    monitor-exit v0

    .line 127
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 128
    :cond_3
    :try_start_6
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, v6, LX/00We;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 134
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    :try_start_8
    sget-boolean v0, LX/00Xa;->A01:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {v7, v5, v8}, LX/00Xa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    monitor-exit v6

    .line 143
    return-void

    .line 144
    :catchall_1
    move-exception v1

    .line 145
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 146
    :goto_2
    :try_start_a
    throw v1

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 149
    throw v0
.end method
