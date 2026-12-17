.class public final LX/03uh;
.super LX/06bd;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(LX/03uh;)V
    .locals 6

    .line 0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LX/10zB;

    .line 30
    .line 31
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v1, v3

    .line 36
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    iget-object v0, p0, LX/03uh;->A00:Landroid/content/Context;

    .line 39
    .line 40
    invoke-interface {v2, v1, v0}, LX/10zB;->FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, v3, LX/06lf;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    check-cast v1, LX/06lf;

    .line 50
    .line 51
    iget-object v0, p0, LX/03uh;->A00:Landroid/content/Context;

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, LX/10zB;->FN7(Landroid/content/Context;LX/06lf;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of v5, v3, Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    invoke-static {v3}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v2, LX/02wb;->A02:LX/02wb;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    const/4 v0, 0x1

    .line 67
    :try_start_0
    iput-boolean v0, v2, LX/02wb;->A00:Z

    .line 68
    .line 69
    :goto_1
    iget-object v1, v2, LX/02wb;->A01:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, LX/06aR;

    .line 85
    .line 86
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :cond_3
    monitor-exit v2

    .line 95
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v0, p0, LX/03uh;->A00:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const-wide v0, 0x8111d200006506L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-static {v4}, LX/03wi;->A02(LX/02ob;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, LX/03wi;->A01(LX/06by;)LX/06ep;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, LX/03wi;->A03(LX/06ep;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 131
    .line 132
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iput-boolean v5, v0, LX/02xz;->A0H:Z

    .line 141
    .line 142
    :cond_5
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x7

    .line 148
    new-instance v1, LX/0umm;

    .line 149
    .line 150
    invoke-direct {v1, v2, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/03wo;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sput-object v3, LX/03wp;->A00:LX/08fd;

    .line 159
    .line 160
    sget-object v0, LX/02ye;->A01:LX/08fd;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sput-object v3, LX/02ye;->A01:LX/08fd;

    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :cond_7
    const-wide v0, 0x8116ec00007b5eL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw v0
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DeviceScopedSessionChangedInitializerAndListener"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/03uh;->A00(LX/03uh;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/03wr;->A01:LX/03wr;

    .line 4
    .line 5
    const-class v1, LX/03wx;

    .line 6
    .line 7
    new-instance v0, LX/05Fz;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/05Fz;-><init>(LX/03uh;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
