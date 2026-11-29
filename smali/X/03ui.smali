.class public final LX/03ui;
.super LX/06be;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(LX/03ui;)V
    .locals 6

    .line 0
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LX/0ZAC;

    .line 29
    .line 30
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    iget-object v0, p0, LX/03ui;->A00:Landroid/content/Context;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, LX/0ZAC;->Fbp(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, v3, LX/06ll;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v1, v3

    .line 48
    check-cast v1, LX/06ll;

    .line 49
    .line 50
    iget-object v0, p0, LX/03ui;->A00:Landroid/content/Context;

    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, LX/0ZAC;->Fbq(Landroid/content/Context;LX/06ll;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v5, v3, Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v3}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v2, LX/02wc;->A02:LX/02wc;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    const/4 v0, 0x1

    .line 66
    :try_start_0
    iput-boolean v0, v2, LX/02wc;->A00:Z

    .line 67
    .line 68
    :goto_1
    iget-object v1, v2, LX/02wc;->A01:Ljava/util/LinkedList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, LX/06aS;

    .line 84
    .line 85
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :cond_3
    monitor-exit v2

    .line 94
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v0, p0, LX/03ui;->A00:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const-wide v0, 0x8111f700006596L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v4}, LX/03wj;->A02(LX/02od;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, LX/03wj;->A01(LX/06cA;)LX/06et;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/03wj;->A03(LX/06et;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 130
    .line 131
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iput-boolean v5, v0, LX/02yA;->A0H:Z

    .line 140
    .line 141
    :cond_5
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    new-instance v1, LX/0Tbw;

    .line 149
    .line 150
    invoke-direct {v1, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, LX/03wp;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sput-object v3, LX/03wq;->A00:LX/0NuT;

    .line 159
    .line 160
    sget-object v0, LX/02yf;->A01:LX/0NuT;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    sput-object v3, LX/02yf;->A01:LX/0NuT;

    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :cond_7
    const-wide v0, 0x81171100007aabL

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
    invoke-static {p0}, LX/03ui;->A00(LX/03ui;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 4
    .line 5
    const-class v1, LX/03wy;

    .line 6
    .line 7
    new-instance v0, LX/04va;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LX/04va;-><init>(LX/03ui;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
