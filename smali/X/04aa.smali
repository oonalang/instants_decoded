.class public final LX/04aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gd;

.field public A01:LX/03qe;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/04aa;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04aa;->A00:LX/06gd;

    .line 1
    .line 2
    const-string v0, "AppModules::NeedToFallbackDownload"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, LX/03kp;

    .line 12
    .line 13
    invoke-direct {p0, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "key::NeedFallback"

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LX/03kp;->A03()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/04aa;->A03:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, LX/04aa;->A00:LX/06gd;

    .line 6
    .line 7
    const-string v0, "AppModules::NeedToFallbackDownload"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "key::NeedFallback"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iput-boolean v2, p0, LX/04aa;->A04:Z

    .line 22
    .line 23
    iget-object v1, p0, LX/04aa;->A00:LX/06gd;

    .line 24
    .line 25
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "AppModules::PrevDownload"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, LX/01oi;->A00(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v0, -0x1

    .line 94
    if-eq v1, v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v1, 0x3

    .line 101
    sget-object v0, LX/00ro;->A01:LX/00lu;

    .line 102
    .line 103
    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v3, 0x1

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v1, 0x1

    .line 115
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {p0}, LX/04aa;->A00(LX/04aa;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 139
    .line 140
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, LX/04aa;->A01:LX/03qe;

    .line 144
    .line 145
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 146
    .line 147
    new-instance v0, LX/0H2Q;

    .line 148
    .line 149
    invoke-direct {v0, v1, v5}, LX/0H2Q;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v0}, LX/03qe;->As6(LX/0H2Q;)LX/0jPn;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v2, p0, LX/04aa;->A02:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    new-instance v0, LX/0nBL;

    .line 160
    .line 161
    invoke-direct {v0, v1, v5, v4, p0}, LX/0nBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0, v2}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method
