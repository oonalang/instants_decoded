.class public final LX/01aL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ba;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 0
    iput-boolean p2, p0, LX/01aL;->A01:Z

    .line 1
    .line 2
    iput p1, p0, LX/01aL;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final CSy()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DeG()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01aL;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Do5(LX/01ag;)V
    .locals 9

    .line 0
    iget-object v0, p1, LX/01ag;->A0h:LX/0pip;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v1, "SecureBroadcastReceiver.start"

    .line 17
    .line 18
    const v0, -0x5aeff2c7

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v1, "LacrimaBroadcastReceiver"

    .line 25
    .line 26
    new-instance v0, Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v8, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iget v1, p0, LX/01aL;->A00:I

    .line 49
    .line 50
    new-instance v0, LX/01aM;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, LX/01aM;-><init>(LX/01aL;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LX/00dd;->A00:LX/00Jq;

    .line 63
    .line 64
    const-class v3, LX/01aI;

    .line 65
    .line 66
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    :try_start_1
    iget-object v7, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    new-instance v1, LX/00de;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    new-instance v0, LX/06oa;

    .line 77
    .line 78
    invoke-direct {v0, v1, v6}, LX/06oa;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, LX/00de;->A00:Landroid/content/BroadcastReceiver;

    .line 82
    .line 83
    iput-object v7, v1, LX/00de;->A01:Landroid/content/Context;

    .line 84
    .line 85
    iput-object v8, v1, LX/00de;->A02:Landroid/os/Handler;

    .line 86
    .line 87
    iput-boolean v2, v1, LX/00de;->A03:Z

    .line 88
    .line 89
    invoke-static {v1, v2}, LX/003q;->A03(LX/00ir;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    :try_start_2
    sput-object v1, LX/01aI;->A01:LX/00de;

    .line 96
    .line 97
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :try_start_3
    new-instance v0, LX/00di;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    filled-new-array {v0}, [LX/01se;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v4, LX/00dh;

    .line 109
    .line 110
    invoke-direct {v4, v0}, LX/06bg;-><init>([LX/01se;)V

    .line 111
    .line 112
    .line 113
    iput-object v8, v4, LX/00dh;->A00:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    :try_start_4
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v3, "lacrima"

    .line 122
    .line 123
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    :try_start_5
    sput-object v0, LX/00dh;->A01:LX/00Jq;

    .line 125
    .line 126
    iget-object v0, v4, LX/06ba;->A01:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/content/IntentFilter;

    .line 133
    .line 134
    iget-object v0, v4, LX/00dh;->A00:Landroid/os/Handler;

    .line 135
    .line 136
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v4, v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    :catchall_0
    :try_start_6
    move-exception v1

    .line 147
    invoke-static {}, LX/00Sp;->A00()V

    .line 148
    .line 149
    .line 150
    const-string v0, "BatteryChangedBroadcastReceiver failed"

    .line 151
    .line 152
    invoke-static {v3, v0, v1}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 158
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 159
    :cond_0
    :goto_0
    const v0, 0x25920c92

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_2
    move-exception v1

    .line 167
    const v0, -0x27651e03

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_1
    return-void
.end method
