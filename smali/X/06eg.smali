.class public final LX/06eg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;
    .locals 6

    .line 0
    const/4 v3, 0x3

    .line 1
    sget-object v5, LX/06ef;->A04:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/06ef;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq v1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, LX/02is;

    .line 34
    .line 35
    invoke-direct {p0, p1}, LX/06ef;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, LX/02is;->A00:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    iput-boolean p2, p0, LX/02is;->A03:Z

    .line 41
    .line 42
    iput-boolean p3, p0, LX/02is;->A04:Z

    .line 43
    .line 44
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LX/02is;->A02:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/02is;->A01:Ljava/util/Map;

    .line 61
    .line 62
    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 65
    .line 66
    iget-object v0, v0, LX/02hu;->A0b:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, LX/06ef;->A01:LX/06bi;

    .line 81
    .line 82
    invoke-static {v0, v4}, LX/06bv;->A04(LX/06bj;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, LX/04KN;

    .line 93
    .line 94
    invoke-direct {p0, p1}, LX/06ef;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    iput v3, p0, LX/04KN;->A00:I

    .line 100
    .line 101
    new-instance v0, Ljava/lang/Object;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, LX/04KN;->A02:Ljava/lang/Object;

    .line 107
    .line 108
    const/16 v0, 0x12

    .line 109
    .line 110
    new-instance v3, LX/0Abz;

    .line 111
    .line 112
    invoke-direct {v3, p0, v0}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v1, p0, LX/04KN;->A00:I

    .line 120
    .line 121
    new-instance v0, LX/0JEw;

    .line 122
    .line 123
    invoke-direct {v0, v1, v3}, LX/0JEw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p0, LX/04KN;

    .line 134
    .line 135
    invoke-direct {p0, p1}, LX/06ef;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, LX/04KN;->A01:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    iput v3, p0, LX/04KN;->A00:I

    .line 141
    .line 142
    new-instance v0, Ljava/lang/Object;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, LX/04KN;->A02:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0cdE;)LX/06ef;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p1, LX/0cdE;->A00:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, LX/0cdE;->A02:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/02ir;

    .line 10
    .line 11
    iget-object v0, p1, LX/0cdE;->A01:LX/14dz;

    .line 12
    .line 13
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v0, p1, LX/0cdE;->A03:LX/14dz;

    .line 24
    .line 25
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v2, v3, v1, v0}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)LX/06ef;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v2, 0x0

    .line 2
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/02ir;->A02:LX/02ir;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v1, p1, v2, v0}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method
