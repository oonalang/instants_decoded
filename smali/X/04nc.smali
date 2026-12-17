.class public final LX/04nc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04nm;

.field public A02:LX/14dz;

.field public volatile A03:Z


# virtual methods
.method public final A00()V
    .locals 9

    .line 0
    iget-boolean v0, p0, LX/04nc;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_4

    .line 3
    .line 4
    iget-object v3, p0, LX/04nc;->A00:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    invoke-static {v3}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v6, v0, LX/0ISM;->A00:LX/0MrC;

    .line 11
    .line 12
    iget-object v1, v6, LX/0MrC;->A01:LX/04nw;

    .line 13
    .line 14
    iget-object v2, v6, LX/0MrC;->A00:LX/0IRN;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    new-instance v0, LX/07AS;

    .line 18
    .line 19
    invoke-direct {v0, v2, v4}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/04nw;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v8, :cond_3

    .line 34
    .line 35
    invoke-static {v6, v8}, LX/0MrC;->A01(LX/0MrC;I)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v7, v6, LX/0MrC;->A04:LX/17zO;

    .line 39
    .line 40
    iget-object v0, v2, LX/0IRN;->A00:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide v0, 0x82070800001079L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 57
    .line 58
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v2, LX/0Sbl;

    .line 75
    .line 76
    invoke-direct {v2, v6, v4}, LX/0Sbl;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, LX/0Sbl;

    .line 80
    .line 81
    invoke-direct {v1, v6, v8}, LX/0Sbl;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, LX/0moQ;->A00:LX/0moQ;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v0, LX/0moQ;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, LX/0moQ;->A00:LX/0moQ;

    .line 94
    .line 95
    :cond_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v5, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_2
    const/4 v0, 0x5

    .line 103
    invoke-static {v6, v0}, LX/0MrC;->A01(LX/0MrC;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-static {v6, v0}, LX/0MrC;->A02(LX/0MrC;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x81015f001b0526L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, LX/04nc;->A02:LX/14dz;

    .line 129
    .line 130
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, LX/04nw;

    .line 135
    .line 136
    new-instance v0, LX/0vnk;

    .line 137
    .line 138
    invoke-direct {v0, v4}, LX/0vnk;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, LX/04nw;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 146
    .line 147
    if-ne v1, v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, LX/04nc;->A01:LX/04nm;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, LX/04nm;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x81074e0000282aL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LX/0Bhe;->A00(Lcom/instagram/common/session/UserSession;)LX/04nc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/04nc;->A00()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v4, LX/0Jne;

    .line 35
    .line 36
    invoke-direct {v4, v0}, LX/0Jne;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    const v3, 0x2429c67b

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    const/4 v1, 0x1

    .line 44
    new-instance v0, LX/02ws;

    .line 45
    .line 46
    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final EVX(LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04nc;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/04nc;->A03:Z

    .line 2
    .line 3
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, LX/0oqk;->A00(LX/03aI;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
